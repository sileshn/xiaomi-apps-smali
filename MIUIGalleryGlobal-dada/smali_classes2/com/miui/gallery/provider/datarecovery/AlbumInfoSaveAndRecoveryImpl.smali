.class public Lcom/miui/gallery/provider/datarecovery/AlbumInfoSaveAndRecoveryImpl;
.super Lcom/miui/gallery/provider/datarecovery/BaseDataSaveAndRecoveryImpl;
.source "AlbumInfoSaveAndRecoveryImpl.java"


# direct methods
.method public static synthetic $r8$lambda$3UnLDup3Bfn8aGKefXHI2xh1g7E(Lcom/miui/gallery/provider/datarecovery/SavaAlbumInfo;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/provider/datarecovery/AlbumInfoSaveAndRecoveryImpl;->lambda$doRecovery$0(Lcom/miui/gallery/provider/datarecovery/SavaAlbumInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$anglp3qxMrIRr9aE8RV-HzhtqmI(Landroid/database/Cursor;)Ljava/util/List;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/provider/datarecovery/AlbumInfoSaveAndRecoveryImpl;->lambda$queryAlbumInfos$1(Landroid/database/Cursor;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/miui/gallery/provider/datarecovery/BaseDataSaveAndRecoveryImpl;-><init>()V

    return-void
.end method

.method public static synthetic lambda$doRecovery$0(Lcom/miui/gallery/provider/datarecovery/SavaAlbumInfo;)V
    .locals 4

    if-eqz p0, :cond_2

    .line 60
    invoke-virtual {p0}, Lcom/miui/gallery/provider/datarecovery/SavaAlbumInfo;->getLocalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 63
    :cond_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/provider/datarecovery/SavaAlbumInfo;->getLocalPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->getAlbumByLocalPath(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/gallery/data/local/DBAlbum;

    move-result-object v0

    .line 64
    const-string v1, "GlobalSync--AlbumInfoSaveAndRecoveryImpl"

    if-nez v0, :cond_1

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "album path is no exit:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/gallery/provider/datarecovery/SavaAlbumInfo;->getLocalPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 68
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "recovery album path = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBAlbum;->getLocalPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 70
    invoke-virtual {p0}, Lcom/miui/gallery/provider/datarecovery/SavaAlbumInfo;->getAttributes()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "attributes"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 71
    const-string/jumbo v2, "name"

    invoke-virtual {p0}, Lcom/miui/gallery/provider/datarecovery/SavaAlbumInfo;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "localPath = \'"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBAlbum;->getLocalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->updateToLocalDBBy(Landroid/content/ContentValues;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic lambda$queryAlbumInfos$1(Landroid/database/Cursor;)Ljava/util/List;
    .locals 6

    if-eqz p0, :cond_3

    .line 93
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 96
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    :cond_1
    const/4 v1, 0x0

    .line 99
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 100
    invoke-static {v1}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 103
    :cond_2
    new-instance v2, Lcom/miui/gallery/provider/datarecovery/SavaAlbumInfo;

    const/4 v3, 0x1

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-direct {v2, v1, v3, v4, v5}, Lcom/miui/gallery/provider/datarecovery/SavaAlbumInfo;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static queryAlbumInfos()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/datarecovery/SavaAlbumInfo;",
            ">;"
        }
    .end annotation

    .line 88
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->ALBUM_URI:Landroid/net/Uri;

    const-string/jumbo v2, "name"

    const-string v3, "attributes"

    const-string v4, "localPath"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lcom/miui/gallery/provider/datarecovery/AlbumInfoSaveAndRecoveryImpl$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Lcom/miui/gallery/provider/datarecovery/AlbumInfoSaveAndRecoveryImpl$$ExternalSyntheticLambda0;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 87
    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public cleanTempSp()V
    .locals 0

    const/4 p0, 0x0

    .line 82
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$Album;->putTempAlbumInfos(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic dataCompress(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 25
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

    .line 25
    invoke-super {p0, p1}, Lcom/miui/gallery/provider/datarecovery/BaseDataSaveAndRecoveryImpl;->dataUncompress(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public doRecovery()V
    .locals 3

    .line 47
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Album;->getTempAlbumInfos()Ljava/lang/String;

    move-result-object v0

    .line 48
    invoke-static {v0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "GlobalSync--AlbumInfoSaveAndRecoveryImpl"

    if-eqz v1, :cond_0

    .line 49
    const-string/jumbo p0, "tempAlbumInfos is null"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 52
    :cond_0
    const-string v1, "begin AlbumInfo doRecovery."

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/datarecovery/AlbumInfoSaveAndRecoveryImpl;->dataUncompress(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 55
    const-class v1, Lcom/miui/gallery/provider/datarecovery/SavaAlbumInfo;

    invoke-static {v0, v1}, Lcom/miui/gallery/util/GsonUtils;->getArray(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/ArrayList;

    move-result-object v0

    .line 56
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 59
    :cond_1
    new-instance v1, Lcom/miui/gallery/provider/datarecovery/AlbumInfoSaveAndRecoveryImpl$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/miui/gallery/provider/datarecovery/AlbumInfoSaveAndRecoveryImpl$$ExternalSyntheticLambda1;-><init>()V

    invoke-interface {v0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 74
    invoke-virtual {p0}, Lcom/miui/gallery/provider/datarecovery/AlbumInfoSaveAndRecoveryImpl;->cleanTempSp()V

    .line 75
    const-string/jumbo p0, "recover albumInfos success"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 77
    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public doSave()V
    .locals 3

    .line 30
    const-string v0, "GlobalSync--AlbumInfoSaveAndRecoveryImpl"

    invoke-static {}, Lcom/miui/gallery/provider/datarecovery/AlbumInfoSaveAndRecoveryImpl;->queryAlbumInfos()Ljava/util/List;

    move-result-object v1

    .line 31
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    .line 34
    :cond_0
    invoke-static {v1}, Lcom/miui/gallery/util/GsonUtils;->toJson(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    .line 36
    :try_start_0
    invoke-virtual {p0, v1}, Lcom/miui/gallery/provider/datarecovery/AlbumInfoSaveAndRecoveryImpl;->dataCompress(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 37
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

    .line 38
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$Album;->putTempAlbumInfos(Ljava/lang/String;)V

    .line 39
    const-string/jumbo p0, "saveAlbumsInfo success"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 41
    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic recovery()V
    .locals 0

    .line 25
    invoke-super {p0}, Lcom/miui/gallery/provider/datarecovery/BaseDataSaveAndRecoveryImpl;->recovery()V

    return-void
.end method

.method public bridge synthetic save()V
    .locals 0

    .line 25
    invoke-super {p0}, Lcom/miui/gallery/provider/datarecovery/BaseDataSaveAndRecoveryImpl;->save()V

    return-void
.end method
