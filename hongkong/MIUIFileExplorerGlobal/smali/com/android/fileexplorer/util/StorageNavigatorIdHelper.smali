.class public Lcom/android/fileexplorer/util/StorageNavigatorIdHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "StorageNavigatorIdHelper"

.field private static final sNasIdCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static sNasIdCounter:I

.field private static final sOtgIdCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static sOtgIdCounter:I

.field private static final sSdCardIdCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static sSdCardIdCounter:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/android/fileexplorer/util/StorageNavigatorIdHelper;->sOtgIdCache:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/android/fileexplorer/util/StorageNavigatorIdHelper;->sSdCardIdCache:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/android/fileexplorer/util/StorageNavigatorIdHelper;->sNasIdCache:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lcom/android/fileexplorer/util/StorageNavigatorIdHelper;->sOtgIdCounter:I

    sput v0, Lcom/android/fileexplorer/util/StorageNavigatorIdHelper;->sSdCardIdCounter:I

    sput v0, Lcom/android/fileexplorer/util/StorageNavigatorIdHelper;->sNasIdCounter:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clearCache()V
    .locals 1

    sget-object v0, Lcom/android/fileexplorer/util/StorageNavigatorIdHelper;->sOtgIdCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v0, Lcom/android/fileexplorer/util/StorageNavigatorIdHelper;->sSdCardIdCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v0, Lcom/android/fileexplorer/util/StorageNavigatorIdHelper;->sNasIdCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    sput v0, Lcom/android/fileexplorer/util/StorageNavigatorIdHelper;->sOtgIdCounter:I

    sput v0, Lcom/android/fileexplorer/util/StorageNavigatorIdHelper;->sSdCardIdCounter:I

    sput v0, Lcom/android/fileexplorer/util/StorageNavigatorIdHelper;->sNasIdCounter:I

    return-void
.end method

.method public static getNasNavigatorId(Ljava/lang/String;)I
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x1770

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/android/fileexplorer/util/StorageNavigatorIdHelper;->sNasIdCache:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    sget v2, Lcom/android/fileexplorer/util/StorageNavigatorIdHelper;->sNasIdCounter:I

    add-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p0, Lcom/android/fileexplorer/util/StorageNavigatorIdHelper;->sNasIdCounter:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lcom/android/fileexplorer/util/StorageNavigatorIdHelper;->sNasIdCounter:I

    return v2
.end method

.method public static getOtgNavigatorId(Ljava/lang/String;)I
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0xfa0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/android/fileexplorer/util/StorageNavigatorIdHelper;->sOtgIdCache:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    sget v2, Lcom/android/fileexplorer/util/StorageNavigatorIdHelper;->sOtgIdCounter:I

    add-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p0, Lcom/android/fileexplorer/util/StorageNavigatorIdHelper;->sOtgIdCounter:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lcom/android/fileexplorer/util/StorageNavigatorIdHelper;->sOtgIdCounter:I

    return v2
.end method

.method public static getSdCardNavigatorId(Ljava/lang/String;)I
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x1388

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/android/fileexplorer/util/StorageNavigatorIdHelper;->sSdCardIdCache:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    sget v2, Lcom/android/fileexplorer/util/StorageNavigatorIdHelper;->sSdCardIdCounter:I

    add-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p0, Lcom/android/fileexplorer/util/StorageNavigatorIdHelper;->sSdCardIdCounter:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lcom/android/fileexplorer/util/StorageNavigatorIdHelper;->sSdCardIdCounter:I

    return v2
.end method
