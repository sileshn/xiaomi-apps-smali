.class public final Lcom/miui/gallery/util/CardLicenseUtils;
.super Ljava/lang/Object;
.source "CardLicenseUtils.kt"


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/util/CardLicenseUtils;

.field public static final TAG:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/gallery/util/CardLicenseUtils;

    invoke-direct {v0}, Lcom/miui/gallery/util/CardLicenseUtils;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/CardLicenseUtils;->INSTANCE:Lcom/miui/gallery/util/CardLicenseUtils;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/CardLicenseUtils;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cardLicenseEnable()Z
    .locals 5

    .line 18
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return v0

    .line 19
    :cond_0
    invoke-static {}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->getInstance()Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->isAlgoSupportReadScene()Z

    move-result p0

    .line 20
    sget-object v1, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->INSTANCE:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;

    invoke-virtual {v1}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->isAiCoreSupportTagAlgo()Z

    move-result v1

    .line 21
    sget-object v2, Lcom/miui/gallery/util/CardLicenseUtils;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "cardLicenseEnable algoSupportResult = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", aiCoreSupportResult = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final updateCardLicenseAlbumCreateTimeIndex()V
    .locals 3

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 29
    invoke-static {v0, v1}, Lcom/miui/gallery/preference/GalleryPreferences$CardLicense;->setCardLicenseAlbumCreateTimeIndex(J)V

    .line 31
    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "dateTaken"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 36
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object v0

    const-wide/32 v1, 0x7ffe795b

    .line 37
    invoke-virtual {v0, v1, v2, p0}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->update(JLandroid/content/ContentValues;)I

    return-void
.end method

.method public final updateCardLicenseAlbumUpdateTimeIndex()V
    .locals 3

    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 43
    invoke-static {v0, v1}, Lcom/miui/gallery/preference/GalleryPreferences$CardLicense;->setCardLicenseAlbumUpdateTimeIndex(J)V

    .line 45
    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    .line 46
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "dateModified"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 50
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object v0

    const-wide/32 v1, 0x7ffe795b

    .line 51
    invoke-virtual {v0, v1, v2, p0}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->update(JLandroid/content/ContentValues;)I

    return-void
.end method
