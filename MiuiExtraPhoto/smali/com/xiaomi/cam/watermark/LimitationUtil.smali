.class public final Lcom/xiaomi/cam/watermark/LimitationUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/xiaomi/cam/watermark/LimitationUtil;

.field private static final isDebug$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/cam/watermark/LimitationUtil;

    invoke-direct {v0}, Lcom/xiaomi/cam/watermark/LimitationUtil;-><init>()V

    sput-object v0, Lcom/xiaomi/cam/watermark/LimitationUtil;->INSTANCE:Lcom/xiaomi/cam/watermark/LimitationUtil;

    .line 15
    sget-object v0, Lcom/xiaomi/cam/watermark/LimitationUtil$isDebug$2;->INSTANCE:Lcom/xiaomi/cam/watermark/LimitationUtil$isDebug$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/cam/watermark/LimitationUtil;->isDebug$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$isInternational(Lcom/xiaomi/cam/watermark/LimitationUtil;)Z
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/LimitationUtil;->isInternational()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isNameLengthInOfRange(Lcom/xiaomi/cam/watermark/LimitationUtil;ILorg/json/JSONArray;)Z
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/cam/watermark/LimitationUtil;->isNameLengthInOfRange(ILorg/json/JSONArray;)Z

    move-result p0

    return p0
.end method

.method private final filterByBuildRegion(Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;Ljava/util/List;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 240
    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;->getBuildRegion()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    if-eqz p2, :cond_2

    .line 1855
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/cam/watermark/WatermarkGroup;

    .line 244
    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/WatermarkGroup;->getContainer()Ljava/util/List;

    move-result-object p1

    sget-object p2, Lcom/xiaomi/cam/watermark/LimitationUtil$filterByBuildRegion$1$1;->INSTANCE:Lcom/xiaomi/cam/watermark/LimitationUtil$filterByBuildRegion$1$1;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method private final filterByCloudConfig(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    .line 88
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    .line 1855
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/xiaomi/cam/watermark/WatermarkGroup;

    .line 92
    invoke-virtual {p2}, Lcom/xiaomi/cam/watermark/WatermarkGroup;->getContainer()Ljava/util/List;

    move-result-object p2

    new-instance v0, Lcom/xiaomi/cam/watermark/LimitationUtil$filterByCloudConfig$1$1;

    invoke-direct {v0, p1, p3}, Lcom/xiaomi/cam/watermark/LimitationUtil$filterByCloudConfig$1$1;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private final filterByDevice(Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;Ljava/util/List;)V
    .locals 3

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    .line 205
    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_3

    .line 208
    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "filterByDevice: currentDeviceName = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "LimitationUtil"

    invoke-static {v2, v0, p0, v1, p0}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    if-eqz p2, :cond_2

    .line 1855
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/cam/watermark/WatermarkGroup;

    .line 211
    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/WatermarkGroup;->getContainer()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/cam/watermark/LimitationUtil$filterByDevice$1$1;

    invoke-direct {v1, p1}, Lcom/xiaomi/cam/watermark/LimitationUtil$filterByDevice$1$1;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    .line 1855
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/xiaomi/cam/watermark/WatermarkGroup;

    .line 223
    invoke-virtual {p2}, Lcom/xiaomi/cam/watermark/WatermarkGroup;->getContainer()Ljava/util/List;

    move-result-object p2

    new-instance v0, Lcom/xiaomi/cam/watermark/LimitationUtil$filterByDevice$2$1;

    invoke-direct {v0, p1}, Lcom/xiaomi/cam/watermark/LimitationUtil$filterByDevice$2$1;-><init>(Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_2

    :cond_3
    :goto_3
    return-void
.end method

.method private final filterByDeviceType(Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;Ljava/util/List;)V
    .locals 1

    if-eqz p2, :cond_0

    .line 1855
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/xiaomi/cam/watermark/WatermarkGroup;

    .line 152
    invoke-virtual {p2}, Lcom/xiaomi/cam/watermark/WatermarkGroup;->getContainer()Ljava/util/List;

    move-result-object p2

    new-instance v0, Lcom/xiaomi/cam/watermark/LimitationUtil$filterByDeviceType$1$1;

    invoke-direct {v0, p1}, Lcom/xiaomi/cam/watermark/LimitationUtil$filterByDeviceType$1$1;-><init>(Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;)V

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final filterByNameLength(Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;Ljava/util/List;)V
    .locals 1

    if-eqz p2, :cond_0

    .line 1855
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/xiaomi/cam/watermark/WatermarkGroup;

    .line 56
    invoke-virtual {p2}, Lcom/xiaomi/cam/watermark/WatermarkGroup;->getContainer()Ljava/util/List;

    move-result-object p2

    new-instance v0, Lcom/xiaomi/cam/watermark/LimitationUtil$filterByNameLength$1$1;

    invoke-direct {v0, p1}, Lcom/xiaomi/cam/watermark/LimitationUtil$filterByNameLength$1$1;-><init>(Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;)V

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final filterBySystemProperties(Ljava/util/List;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/cam/watermark/WatermarkGroup;

    .line 108
    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/WatermarkGroup;->getContainer()Ljava/util/List;

    move-result-object p1

    .line 109
    sget-object v0, Lcom/xiaomi/cam/watermark/LimitationUtil$filterBySystemProperties$1$1;->INSTANCE:Lcom/xiaomi/cam/watermark/LimitationUtil$filterBySystemProperties$1$1;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final filterByTheme(Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;Ljava/util/List;)V
    .locals 1

    if-eqz p2, :cond_0

    .line 1855
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/xiaomi/cam/watermark/WatermarkGroup;

    .line 179
    invoke-virtual {p2}, Lcom/xiaomi/cam/watermark/WatermarkGroup;->getContainer()Ljava/util/List;

    move-result-object p2

    new-instance v0, Lcom/xiaomi/cam/watermark/LimitationUtil$filterByTheme$1$1;

    invoke-direct {v0, p1}, Lcom/xiaomi/cam/watermark/LimitationUtil$filterByTheme$1$1;-><init>(Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;)V

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final filterByTime(Ljava/util/List;)V
    .locals 2

    .line 130
    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    move-result-object p0

    if-eqz p1, :cond_0

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/cam/watermark/WatermarkGroup;

    .line 132
    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/WatermarkGroup;->getContainer()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/cam/watermark/LimitationUtil$filterByTime$1$1;

    invoke-direct {v1, p0}, Lcom/xiaomi/cam/watermark/LimitationUtil$filterByTime$1$1;-><init>(Ljava/time/LocalDateTime;)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final filterCustomProperties(Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;Ljava/util/List;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 269
    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;->getDeviceTheme()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    if-eqz p2, :cond_2

    .line 1855
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/xiaomi/cam/watermark/WatermarkGroup;

    .line 273
    invoke-virtual {p2}, Lcom/xiaomi/cam/watermark/WatermarkGroup;->getContainer()Ljava/util/List;

    move-result-object p2

    new-instance v0, Lcom/xiaomi/cam/watermark/LimitationUtil$filterCustomProperties$1$1;

    invoke-direct {v0, p1}, Lcom/xiaomi/cam/watermark/LimitationUtil$filterCustomProperties$1$1;-><init>(Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;)V

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method private final isInternational()Z
    .locals 4

    .line 295
    const-string p0, "ro.product.mod_device"

    const-string v0, ""

    invoke-static {p0, v0}, Lcom/xiaomi/camera/util/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 296
    const-string v3, "_global"

    invoke-static {p0, v3, v0, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method private final isNameLengthInOfRange(ILorg/json/JSONArray;)Z
    .locals 3

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    .line 73
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, -0x80000000

    .line 77
    invoke-virtual {p2, p0, v0}, Lorg/json/JSONArray;->optInt(II)I

    move-result v0

    const v1, 0x7fffffff

    const/4 v2, 0x1

    .line 78
    invoke-virtual {p2, v2, v1}, Lorg/json/JSONArray;->optInt(II)I

    move-result p2

    if-le p1, v0, :cond_1

    if-gt p1, p2, :cond_1

    return v2

    :cond_1
    :goto_0
    return p0
.end method


# virtual methods
.method public final filterData(Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const-string v0, "currentWatermarkList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "forDelete"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/LimitationUtil;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 30
    :cond_0
    invoke-direct {p0, p3, p2, p4}, Lcom/xiaomi/cam/watermark/LimitationUtil;->filterByCloudConfig(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 32
    invoke-direct {p0, p2}, Lcom/xiaomi/cam/watermark/LimitationUtil;->filterByTime(Ljava/util/List;)V

    .line 35
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/cam/watermark/LimitationUtil;->filterByDevice(Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;Ljava/util/List;)V

    .line 37
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/cam/watermark/LimitationUtil;->filterByBuildRegion(Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;Ljava/util/List;)V

    .line 40
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/cam/watermark/LimitationUtil;->filterByTheme(Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;Ljava/util/List;)V

    .line 42
    invoke-direct {p0, p2}, Lcom/xiaomi/cam/watermark/LimitationUtil;->filterBySystemProperties(Ljava/util/List;)V

    .line 44
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/cam/watermark/LimitationUtil;->filterByDeviceType(Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;Ljava/util/List;)V

    .line 46
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/cam/watermark/LimitationUtil;->filterByNameLength(Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;Ljava/util/List;)V

    .line 48
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/cam/watermark/LimitationUtil;->filterCustomProperties(Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;Ljava/util/List;)V

    return-void
.end method

.method public final isDebug()Z
    .locals 0

    .line 15
    sget-object p0, Lcom/xiaomi/cam/watermark/LimitationUtil;->isDebug$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
