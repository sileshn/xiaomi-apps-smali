.class public Lcom/miui/gallery/cloud/e2ee/GalleryE2EEManager;
.super Ljava/lang/Object;
.source "GalleryE2EEManager.java"


# static fields
.field public static sInit:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static buildAlbumRecordKey(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 1

    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/xiaomi/e2ee/utils/E2EECommonUtils;->encodeToString([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static convertKeyEntryToRecordKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 143
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 146
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/cloud/e2ee/GalleryE2EEManager;->init(Landroid/content/Context;)V

    .line 148
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/xiaomi/e2ee/appkey/KeyEntry;->fromServerJson(Lorg/json/JSONObject;)Lcom/xiaomi/e2ee/appkey/KeyEntry;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v1

    .line 152
    :cond_1
    invoke-static {p1}, Lcom/miui/gallery/cloud/e2ee/GalleryE2EEManager;->getDecryptKeyEntry(Lcom/xiaomi/e2ee/appkey/KeyEntry;)Lcom/xiaomi/e2ee/appkey/DecryptKeyEntry;

    move-result-object p1

    if-nez p1, :cond_2

    return-object v1

    .line 156
    :cond_2
    iget-object p1, p1, Lcom/xiaomi/e2ee/appkey/DecryptKeyEntry;->recordKey:[B

    invoke-static {p0, p1}, Lcom/miui/gallery/cloud/e2ee/GalleryE2EEManager;->buildAlbumRecordKey(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 158
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_0
    return-object v1
.end method

.method public static decryptStream(Ljava/io/InputStream;Lcom/xiaomi/e2ee/appkey/KeyEntry;)Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/e2ee/E2EEException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 94
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/cloud/e2ee/GalleryE2EEManager;->init(Landroid/content/Context;)V

    .line 95
    invoke-static {}, Lcom/xiaomi/e2ee/E2EEManager;->getInstance()Lcom/xiaomi/e2ee/E2EEManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/xiaomi/e2ee/E2EEManager;->decryptStream(Ljava/io/InputStream;Lcom/xiaomi/e2ee/appkey/KeyEntry;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public static getAlbumRecordKeyList(Ljava/util/Map;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 125
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Map;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 128
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 129
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 130
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/miui/gallery/cloud/e2ee/GalleryE2EEManager;->convertKeyEntryToRecordKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 131
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 132
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 135
    :cond_2
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-nez p0, :cond_3

    return-object v1

    .line 138
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "albumRecordKeys:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-static {v1, v0}, Lcom/miui/gallery/util/StringUtils;->join(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "GalleryE2EEManager"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    invoke-static {v1, v0}, Lcom/miui/gallery/util/StringUtils;->join(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getDecryptKeyEntry(Lcom/xiaomi/e2ee/appkey/KeyEntry;)Lcom/xiaomi/e2ee/appkey/DecryptKeyEntry;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/e2ee/E2EEException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 99
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/cloud/e2ee/GalleryE2EEManager;->init(Landroid/content/Context;)V

    .line 100
    invoke-static {}, Lcom/xiaomi/e2ee/E2EEManager;->getInstance()Lcom/xiaomi/e2ee/E2EEManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/xiaomi/e2ee/E2EEManager;->getDecryptKeyEntryForGallery(Lcom/xiaomi/e2ee/appkey/KeyEntry;)Lcom/xiaomi/e2ee/appkey/DecryptKeyEntry;

    move-result-object p0

    return-object p0
.end method

.method public static getDecryptRecordKeyFromKeyEntryStr(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 104
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 107
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/cloud/e2ee/GalleryE2EEManager;->init(Landroid/content/Context;)V

    .line 109
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/xiaomi/e2ee/appkey/KeyEntry;->fromServerJson(Lorg/json/JSONObject;)Lcom/xiaomi/e2ee/appkey/KeyEntry;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v1

    .line 113
    :cond_1
    invoke-static {p0}, Lcom/miui/gallery/cloud/e2ee/GalleryE2EEManager;->getDecryptKeyEntry(Lcom/xiaomi/e2ee/appkey/KeyEntry;)Lcom/xiaomi/e2ee/appkey/DecryptKeyEntry;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 114
    iget-object p0, p0, Lcom/xiaomi/e2ee/appkey/DecryptKeyEntry;->recordKey:[B

    if-nez p0, :cond_2

    goto :goto_0

    .line 117
    :cond_2
    invoke-static {p0}, Lcom/xiaomi/e2ee/utils/E2EECommonUtils;->encodeToString([B)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_3
    :goto_0
    return-object v1

    .line 119
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v1
.end method

.method public static declared-synchronized init(Landroid/content/Context;)V
    .locals 3

    const-class v0, Lcom/miui/gallery/cloud/e2ee/GalleryE2EEManager;

    monitor-enter v0

    .line 32
    :try_start_0
    sget-boolean v1, Lcom/miui/gallery/cloud/e2ee/GalleryE2EEManager;->sInit:Z

    if-nez v1, :cond_0

    .line 33
    invoke-static {}, Lcom/xiaomi/e2ee/E2EEManager;->getInstance()Lcom/xiaomi/e2ee/E2EEManager;

    move-result-object v1

    const-string v2, "gallery"

    invoke-virtual {v1, p0, v2}, Lcom/xiaomi/e2ee/E2EEManager;->init(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 34
    sput-boolean p0, Lcom/miui/gallery/cloud/e2ee/GalleryE2EEManager;->sInit:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static isE2EEOpen()Z
    .locals 1

    .line 44
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/cloud/e2ee/GalleryE2EEManager;->init(Landroid/content/Context;)V

    .line 45
    invoke-static {}, Lcom/xiaomi/e2ee/E2EEManager;->getInstance()Lcom/xiaomi/e2ee/E2EEManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/e2ee/E2EEManager;->isE2EEOpen()Z

    move-result v0

    return v0
.end method
