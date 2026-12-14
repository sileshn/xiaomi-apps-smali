.class public Lcom/miui/gallery/provider/aiaciton/MediaMoveAction;
.super Ljava/lang/Object;
.source "MediaMoveAction.java"


# instance fields
.field public albumId:J

.field public mediaIds:[J


# direct methods
.method public constructor <init>(J[J)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-wide p1, p0, Lcom/miui/gallery/provider/aiaciton/MediaMoveAction;->albumId:J

    .line 32
    iput-object p3, p0, Lcom/miui/gallery/provider/aiaciton/MediaMoveAction;->mediaIds:[J

    return-void
.end method


# virtual methods
.method public execute()I
    .locals 5

    .line 38
    :try_start_0
    const-string v0, "MediaMoveAction"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "start move action,mediaId size is:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/provider/aiaciton/MediaMoveAction;->mediaIds:[J

    array-length v2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    iget-wide v1, p0, Lcom/miui/gallery/provider/aiaciton/MediaMoveAction;->albumId:J

    iget-object v3, p0, Lcom/miui/gallery/provider/aiaciton/MediaMoveAction;->mediaIds:[J

    const/4 v4, 0x1

    invoke-static {v0, v1, v2, v4, v3}, Lcom/miui/gallery/provider/CloudUtils;->move(Landroid/content/Context;JZ[J)[J

    move-result-object v0

    .line 40
    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/aiaciton/MediaMoveAction;->outputResult([J)I

    move-result p0
    :try_end_0
    .catch Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/16 p0, -0xd

    return p0
.end method

.method public final getFailReason(Landroid/content/res/Resources;II)Ljava/lang/String;
    .locals 0

    const/16 p0, -0x73

    if-eq p2, p0, :cond_1

    const/16 p0, -0x6f

    if-eq p2, p0, :cond_0

    const p0, 0x7f120f37

    .line 126
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const p0, 0x7f10004b

    .line 122
    invoke-virtual {p1, p0, p3}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const p0, 0x7f120c6d

    .line 124
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getOutPut()Ljava/lang/String;
    .locals 6

    .line 141
    const-string v0, "MediaMoveAction"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 143
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    iget-wide v3, p0, Lcom/miui/gallery/provider/aiaciton/MediaMoveAction;->albumId:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->queryAlbumForPinned(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/gallery/model/dto/Album;

    move-result-object v2

    .line 144
    const-string v3, "albumId"

    iget-wide v4, p0, Lcom/miui/gallery/provider/aiaciton/MediaMoveAction;->albumId:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v2, :cond_0

    .line 146
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "albumId is:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/miui/gallery/provider/aiaciton/MediaMoveAction;->albumId:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " albumName is:"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/miui/gallery/model/dto/Album;->getDisplayedAlbumName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    const-string p0, "album_name"

    invoke-virtual {v2}, Lcom/miui/gallery/model/dto/Album;->getDisplayedAlbumName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 149
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "album info null,albumId is:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/miui/gallery/provider/aiaciton/MediaMoveAction;->albumId:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 152
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getOutPut occurs JSONException:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSolution(Landroid/content/res/Resources;I)Ljava/lang/String;
    .locals 0

    const/16 p0, -0x73

    if-eq p2, p0, :cond_0

    .line 135
    const-string p0, ""

    return-object p0

    :cond_0
    const p0, 0x7f120c6e

    .line 133
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final outputResult([J)I
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 52
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    const/16 v3, -0xe

    if-eqz v1, :cond_10

    .line 53
    array-length v4, v1

    const/4 v5, 0x1

    if-ge v4, v5, :cond_0

    goto/16 :goto_6

    .line 58
    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    .line 62
    array-length v6, v1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_0
    if-ge v8, v6, :cond_6

    move/from16 v16, v6

    aget-wide v5, v1, v8

    const-wide/16 v17, 0x0

    cmp-long v17, v5, v17

    if-lez v17, :cond_1

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    const-wide/16 v17, -0x67

    cmp-long v17, v5, v17

    if-nez v17, :cond_2

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_2
    const-wide/16 v17, -0x76

    cmp-long v17, v5, v17

    if-nez v17, :cond_3

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_3
    const-wide/16 v17, -0x79

    cmp-long v17, v5, v17

    if-nez v17, :cond_4

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v9, v9, 0x1

    if-nez v10, :cond_5

    long-to-int v10, v5

    :cond_5
    :goto_1
    add-int/lit8 v8, v8, 0x1

    move/from16 v6, v16

    const/4 v5, 0x1

    goto :goto_0

    :cond_6
    if-lez v9, :cond_7

    .line 80
    invoke-virtual {v0, v4, v10, v9}, Lcom/miui/gallery/provider/aiaciton/MediaMoveAction;->getFailReason(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    .line 79
    :cond_7
    const-string v5, ""

    .line 83
    :goto_2
    array-length v6, v1

    const v8, 0x7f120036

    const v15, 0x7f120033

    const/4 v7, 0x1

    if-le v6, v7, :cond_b

    if-eqz v9, :cond_8

    .line 87
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    const v5, 0x7f10000b

    .line 85
    invoke-virtual {v4, v5, v9, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 88
    invoke-virtual {v0, v4, v10}, Lcom/miui/gallery/provider/aiaciton/MediaMoveAction;->getSolution(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    .line 89
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return v3

    .line 93
    :cond_8
    array-length v0, v1

    if-ne v0, v12, :cond_9

    .line 94
    invoke-static {v2, v15}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    return v3

    :cond_9
    if-eqz v14, :cond_a

    :goto_3
    const/4 v0, 0x0

    goto :goto_5

    .line 99
    :cond_a
    invoke-static {v2, v8}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    goto :goto_3

    :cond_b
    move v1, v7

    if-eq v11, v1, :cond_f

    if-ne v13, v1, :cond_c

    goto :goto_4

    :cond_c
    if-ne v12, v1, :cond_d

    .line 105
    invoke-static {v2, v15}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    return v3

    :cond_d
    if-eqz v14, :cond_e

    goto :goto_3

    :cond_e
    const v1, 0x7f120035

    .line 110
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 111
    invoke-virtual {v0, v4, v10}, Lcom/miui/gallery/provider/aiaciton/MediaMoveAction;->getSolution(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    .line 112
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return v3

    .line 103
    :cond_f
    :goto_4
    invoke-static {v2, v8}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    goto :goto_3

    :goto_5
    return v0

    :cond_10
    :goto_6
    const v0, 0x7f120034

    .line 54
    invoke-static {v2, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    return v3
.end method
