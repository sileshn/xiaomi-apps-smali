.class public Lcom/miui/gallery/provider/datarecovery/FavoriteSaveAndRecoveryImpl;
.super Lcom/miui/gallery/provider/datarecovery/BaseDataSaveAndRecoveryImpl;
.source "FavoriteSaveAndRecoveryImpl.java"


# static fields
.field public static SPLIT_TAG:Ljava/lang/String; = ","


# direct methods
.method public static synthetic $r8$lambda$EgcOuR9hINbNDJne59MDE5iiixo(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/provider/datarecovery/FavoriteSaveAndRecoveryImpl;->lambda$doSave$0(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$W8bPRxF0WTNKOjX54PE-Qh4C-s0(Landroid/database/Cursor;)Ljava/util/List;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/provider/datarecovery/FavoriteSaveAndRecoveryImpl;->lambda$queryCloudIdsByPath$3(Landroid/database/Cursor;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hCSn0lbYMJtY7kfCoQFGfN_Cnig(Ljava/lang/Long;)J
    .locals 2

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/provider/datarecovery/FavoriteSaveAndRecoveryImpl;->lambda$doRecovery$1(Ljava/lang/Long;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic $r8$lambda$rGDxMHoLXMreoUDAzGF77hNm8Uk(Lcom/miui/gallery/provider/datarecovery/FavoriteSaveAndRecoveryImpl;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/datarecovery/FavoriteSaveAndRecoveryImpl;->lambda$doRecovery$2(Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/miui/gallery/provider/datarecovery/BaseDataSaveAndRecoveryImpl;-><init>()V

    return-void
.end method

.method public static synthetic lambda$doRecovery$1(Ljava/lang/Long;)J
    .locals 2

    .line 75
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic lambda$doSave$0(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 0

    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/miui/gallery/provider/datarecovery/FavoriteSaveAndRecoveryImpl;->SPLIT_TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static synthetic lambda$queryCloudIdsByPath$3(Landroid/database/Cursor;)Ljava/util/List;
    .locals 3

    if-eqz p0, :cond_2

    .line 97
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 100
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    :cond_1
    const/4 v1, 0x0

    .line 103
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public cleanTempSp()V
    .locals 0

    const/4 p0, 0x0

    .line 85
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$Favorites;->putTempFavoritePaths(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic dataCompress(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 26
    invoke-super {p0, p1}, Lcom/miui/gallery/provider/datarecovery/BaseDataSaveAndRecoveryImpl;->dataCompress(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic dataUncompress(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 26
    invoke-super {p0, p1}, Lcom/miui/gallery/provider/datarecovery/BaseDataSaveAndRecoveryImpl;->dataUncompress(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public doRecovery()V
    .locals 3

    .line 50
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Favorites;->getTempFavoritePaths()Ljava/lang/String;

    move-result-object v0

    .line 51
    invoke-static {v0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "GlobalSync--FavoriteDataSaveAndRecoveryImpl"

    if-eqz v1, :cond_0

    .line 52
    const-string/jumbo p0, "tempFavoritePaths is null"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 55
    :cond_0
    const-string v1, "begin Favorite doRecovery."

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/datarecovery/FavoriteSaveAndRecoveryImpl;->dataUncompress(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 58
    sget-object v1, Lcom/miui/gallery/provider/datarecovery/FavoriteSaveAndRecoveryImpl;->SPLIT_TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 59
    invoke-static {v0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/provider/datarecovery/FavoriteSaveAndRecoveryImpl$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/provider/datarecovery/FavoriteSaveAndRecoveryImpl$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/provider/datarecovery/FavoriteSaveAndRecoveryImpl;)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 77
    invoke-virtual {p0}, Lcom/miui/gallery/provider/datarecovery/FavoriteSaveAndRecoveryImpl;->cleanTempSp()V

    .line 78
    const-string/jumbo p0, "recover favorite success"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 80
    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public doSave()V
    .locals 4

    .line 32
    const-string v0, "GlobalSync--FavoriteDataSaveAndRecoveryImpl"

    invoke-static {}, Lcom/miui/gallery/provider/FavoritesManager;->queryFavoritePaths()Ljava/util/Set;

    move-result-object v1

    .line 33
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    .line 36
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    new-instance v3, Lcom/miui/gallery/provider/datarecovery/FavoriteSaveAndRecoveryImpl$$ExternalSyntheticLambda1;

    invoke-direct {v3, v2}, Lcom/miui/gallery/provider/datarecovery/FavoriteSaveAndRecoveryImpl$$ExternalSyntheticLambda1;-><init>(Ljava/lang/StringBuilder;)V

    invoke-interface {v1, v3}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 39
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/miui/gallery/provider/datarecovery/FavoriteSaveAndRecoveryImpl;->dataCompress(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "saveString length ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$Favorites;->putTempFavoritePaths(Ljava/lang/String;)V

    .line 42
    const-string/jumbo p0, "saveFavorite success"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 44
    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final synthetic lambda$doRecovery$2(Ljava/lang/String;)V
    .locals 3

    .line 60
    invoke-static {p1}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 63
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/datarecovery/FavoriteSaveAndRecoveryImpl;->queryCloudIdsByPath(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 64
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 65
    invoke-static {}, Lcom/miui/gallery/scanner/core/ScannerEngine;->getInstance()Lcom/miui/gallery/scanner/core/ScannerEngine;

    move-result-object v0

    .line 66
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x1c

    .line 65
    invoke-virtual {v0, v1, p1, v2}, Lcom/miui/gallery/scanner/core/ScannerEngine;->scanFile(Landroid/content/Context;Ljava/lang/String;I)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    .line 70
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/datarecovery/FavoriteSaveAndRecoveryImpl;->queryCloudIdsByPath(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 72
    :cond_1
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-nez p0, :cond_2

    return-void

    .line 75
    :cond_2
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/provider/datarecovery/FavoriteSaveAndRecoveryImpl$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/miui/gallery/provider/datarecovery/FavoriteSaveAndRecoveryImpl$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->mapToLong(Ljava/util/function/ToLongFunction;)Ljava/util/stream/LongStream;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/stream/LongStream;->toArray()[J

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/provider/CloudUtils;->addToFavoritesById(Landroid/content/Context;[J)[J

    return-void
.end method

.method public queryCloudIdsByPath(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 90
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "localFile = \'"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 92
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->CLOUD_URI:Landroid/net/Uri;

    const-string p0, "_id"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lcom/miui/gallery/provider/datarecovery/FavoriteSaveAndRecoveryImpl$$ExternalSyntheticLambda3;

    invoke-direct {v6}, Lcom/miui/gallery/provider/datarecovery/FavoriteSaveAndRecoveryImpl$$ExternalSyntheticLambda3;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 91
    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic recovery()V
    .locals 0

    .line 26
    invoke-super {p0}, Lcom/miui/gallery/provider/datarecovery/BaseDataSaveAndRecoveryImpl;->recovery()V

    return-void
.end method

.method public bridge synthetic save()V
    .locals 0

    .line 26
    invoke-super {p0}, Lcom/miui/gallery/provider/datarecovery/BaseDataSaveAndRecoveryImpl;->save()V

    return-void
.end method
