.class public Lcom/miui/gallery/provider/aiaciton/AlbumCreateAction;
.super Ljava/lang/Object;
.source "AlbumCreateAction.java"


# instance fields
.field public final albumName:Ljava/lang/String;

.field public final createType:I

.field public resultAlbumId:J


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput p1, p0, Lcom/miui/gallery/provider/aiaciton/AlbumCreateAction;->createType:I

    .line 45
    iput-object p2, p0, Lcom/miui/gallery/provider/aiaciton/AlbumCreateAction;->albumName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final createAlbumRemote(J)V
    .locals 0

    .line 85
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/share/AlbumShareOperations;->tryToCreateCloudAlbum(Ljava/lang/String;)Lcom/miui/gallery/share/AsyncResult;

    return-void
.end method

.method public execute()I
    .locals 6

    .line 59
    iget-object v0, p0, Lcom/miui/gallery/provider/aiaciton/AlbumCreateAction;->albumName:Ljava/lang/String;

    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getServerReservedAlbumNamesStrategy()Lcom/miui/gallery/cloudcontrol/strategies/ServerReservedAlbumNamesStrategy;

    move-result-object v1

    .line 60
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getServerUnModifyAlbumsStrategy()Lcom/miui/gallery/cloudcontrol/strategies/ServerUnModifyAlbumsStrategy;

    move-result-object v2

    .line 59
    invoke-static {v0, v1, v2}, Lcom/miui/gallery/util/VerifyAlbumNameUtil;->verifyAlbumName(Ljava/lang/String;Lcom/miui/gallery/cloudcontrol/strategies/ServerReservedAlbumNamesStrategy;Lcom/miui/gallery/cloudcontrol/strategies/ServerUnModifyAlbumsStrategy;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 p0, -0xb

    return p0

    .line 64
    :cond_0
    iget v0, p0, Lcom/miui/gallery/provider/aiaciton/AlbumCreateAction;->createType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/provider/aiaciton/AlbumCreateAction;->preTreatCreateShareAlbum()I

    move-result v0

    if-gez v0, :cond_1

    return v0

    .line 67
    :cond_1
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/gallery/provider/aiaciton/AlbumCreateAction;->albumName:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/miui/gallery/provider/CloudUtils;->create(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    .line 68
    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/aiaciton/AlbumCreateAction;->parseResultId(Landroid/os/Bundle;)J

    move-result-wide v2

    .line 69
    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/aiaciton/AlbumCreateAction;->parseResultAlbumId(Landroid/os/Bundle;)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/miui/gallery/provider/aiaciton/AlbumCreateAction;->resultAlbumId:J

    .line 70
    invoke-virtual {p0, v2, v3, v0}, Lcom/miui/gallery/provider/aiaciton/AlbumCreateAction;->parseCreateAlbumLocalCode(JLandroid/os/Bundle;)I

    move-result v0

    if-gez v0, :cond_2

    .line 72
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    .line 73
    iget-object p0, p0, Lcom/miui/gallery/provider/aiaciton/AlbumCreateAction;->albumName:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v2, 0x7f1200f6

    invoke-virtual {v1, v2, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 74
    const-string p0, "AlbumCreateAction"

    const-string v1, "createAlbum fail,toast tip"

    invoke-static {p0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 77
    :cond_2
    iget v0, p0, Lcom/miui/gallery/provider/aiaciton/AlbumCreateAction;->createType:I

    if-ne v0, v1, :cond_3

    .line 78
    invoke-virtual {p0, v2, v3}, Lcom/miui/gallery/provider/aiaciton/AlbumCreateAction;->createAlbumRemote(J)V

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public getOutPut()Ljava/lang/String;
    .locals 4

    .line 140
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 142
    :try_start_0
    const-string v1, "albumId"

    iget-wide v2, p0, Lcom/miui/gallery/provider/aiaciton/AlbumCreateAction;->resultAlbumId:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getOutPut occurs JSONException:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AlbumCreateAction"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final parseConflictAlbumId(Landroid/os/Bundle;)J
    .locals 2

    if-nez p1, :cond_0

    const-wide/16 p0, -0x65

    goto :goto_0

    .line 120
    :cond_0
    const-string p0, "conflict_album_id"

    const-wide/16 v0, -0x1

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public final parseCreateAlbumLocalCode(JLandroid/os/Bundle;)I
    .locals 5

    const-wide/16 v0, -0x67

    cmp-long v0, p1, v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2

    const-wide/16 v3, -0x69

    cmp-long v0, p1, v3

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    cmp-long p0, p1, v1

    if-gez p0, :cond_1

    .line 133
    const-string p0, "AlbumCreateAction"

    const-string p1, "createAlbumLocal unknown error"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0

    .line 126
    :cond_2
    :goto_0
    invoke-virtual {p0, p3}, Lcom/miui/gallery/provider/aiaciton/AlbumCreateAction;->parseConflictAlbumId(Landroid/os/Bundle;)J

    move-result-wide p0

    cmp-long p0, p0, v1

    if-ltz p0, :cond_3

    const/16 p0, -0xa

    return p0

    :cond_3
    const/16 p0, -0x9

    return p0
.end method

.method public final parseResultAlbumId(Landroid/os/Bundle;)J
    .locals 2

    const-wide/16 v0, -0x1

    if-nez p1, :cond_0

    return-wide v0

    .line 105
    :cond_0
    const-string p0, "album_source"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 106
    instance-of p1, p0, Lcom/miui/gallery/model/dto/Album;

    if-eqz p1, :cond_1

    .line 107
    check-cast p0, Lcom/miui/gallery/model/dto/Album;

    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide p0

    return-wide p0

    .line 109
    :cond_1
    const-string p0, "AlbumCreateAction"

    const-string p1, "get albumObj fail"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v0
.end method

.method public final parseResultId(Landroid/os/Bundle;)J
    .locals 2

    if-nez p1, :cond_0

    const-wide/16 p0, -0x65

    goto :goto_0

    .line 115
    :cond_0
    const-string p0, "id"

    const-wide/16 v0, -0x1

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public final preTreatCreateShareAlbum()I
    .locals 1

    .line 89
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$ShareAlbum;->isShareAlbumPrivacyPolicyAgreed()Z

    move-result p0

    if-nez p0, :cond_0

    const/16 p0, -0x67

    return p0

    .line 92
    :cond_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lcom/miui/gallery/util/FeatureUtil;->isSupportShareAlbum(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, -0x7

    return p0

    .line 95
    :cond_1
    invoke-static {}, Lcom/miui/gallery/provider/ShareAlbumHelper;->isTooManyShareAlbums()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, -0x8

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
