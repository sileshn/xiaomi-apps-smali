.class public Lcom/miui/gallery/bus/persist/observer/util/CloudDbDataUtil;
.super Ljava/lang/Object;
.source "CloudDbDataUtil.java"


# direct methods
.method public static synthetic $r8$lambda$Ckx2adgUGVYffbrlWKNcR4dVnFk(Landroid/database/Cursor;)Ljava/util/List;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/bus/persist/observer/util/CloudDbDataUtil;->lambda$queryFromCloud$0(Landroid/database/Cursor;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$queryFromCloud$0(Landroid/database/Cursor;)Ljava/util/List;
    .locals 15

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_3

    .line 30
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_0
    const/4 v1, 0x0

    .line 32
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    const/4 v3, 0x1

    .line 33
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    .line 34
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    const/4 v5, 0x3

    .line 35
    invoke-interface {p0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    .line 36
    invoke-interface {p0, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    const/4 v8, 0x5

    .line 37
    invoke-interface {p0, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    const/4 v10, 0x6

    .line 38
    invoke-interface {p0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x7

    .line 39
    invoke-interface {p0, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x8

    .line 40
    invoke-interface {p0, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x9

    .line 41
    invoke-interface {p0, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 42
    new-instance v14, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;

    invoke-direct {v14}, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;-><init>()V

    .line 43
    invoke-virtual {v14, v1, v2}, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;->setCloudId(J)V

    .line 44
    invoke-virtual {v14, v3}, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;->setCloudServerId(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v14, v4}, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;->setLocalFlag(I)V

    .line 46
    invoke-virtual {v14, v5}, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;->setServerStatus(Ljava/lang/String;)V

    .line 47
    invoke-virtual {v14, v6, v7}, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;->setLocalGroupId(J)V

    .line 48
    invoke-virtual {v14, v8, v9}, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;->setLocalImageId(J)V

    .line 49
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    move-object v10, v11

    goto :goto_0

    :cond_2
    move-object v10, v12

    .line 50
    :goto_0
    invoke-virtual {v14, v10}, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;->setFilePath(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v14, v13}, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;->setSha1(Ljava/lang/String;)V

    .line 52
    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-nez v1, :cond_0

    :cond_3
    return-object v0
.end method

.method public static queryFromCloud(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/bus/persist/observer/CloudEventDbData;",
            ">;"
        }
    .end annotation

    .line 18
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 19
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 22
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    sget-object v2, Lcom/miui/gallery/bus/persist/observer/CloudEventDbData$Contract;->PROJECTION:[Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "_id IN ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ","

    .line 25
    invoke-static {v4, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/miui/gallery/bus/persist/observer/util/CloudDbDataUtil$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Lcom/miui/gallery/bus/persist/observer/util/CloudDbDataUtil$$ExternalSyntheticLambda0;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 22
    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method
