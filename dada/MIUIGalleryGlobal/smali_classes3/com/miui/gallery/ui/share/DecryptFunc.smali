.class public Lcom/miui/gallery/ui/share/DecryptFunc;
.super Ljava/lang/Object;
.source "DecryptFunc.java"

# interfaces
.implements Lcom/miui/gallery/ui/share/PrepareFunc;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/ui/share/PrepareFunc<",
        "Lcom/miui/gallery/ui/share/DecryptItem;",
        ">;"
    }
.end annotation


# instance fields
.field public mCacheFolder:Ljava/io/File;

.field public mFormat:Ljava/text/SimpleDateFormat;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/miui/gallery/ui/share/DecryptFunc;->mCacheFolder:Ljava/io/File;

    .line 30
    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string/jumbo v0, "yyyy-MM-dd_HH-mm-ss_SSS"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {p1, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/share/DecryptFunc;->mFormat:Ljava/text/SimpleDateFormat;

    return-void
.end method


# virtual methods
.method public final getDecryptedName(Lcom/miui/gallery/ui/share/DecryptItem;)Ljava/lang/String;
    .locals 7

    .line 74
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 75
    const-string v1, "fileName"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    .line 79
    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    .line 80
    invoke-interface {p1}, Lcom/miui/gallery/ui/share/DecryptItem;->getSecretId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lcom/miui/gallery/ui/share/DecryptFunc$1;

    invoke-direct {v6, p0}, Lcom/miui/gallery/ui/share/DecryptFunc$1;-><init>(Lcom/miui/gallery/ui/share/DecryptFunc;)V

    .line 79
    const-string v3, "_id=?"

    const/4 v5, 0x0

    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 91
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "jpg"

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/miui/gallery/util/BaseFileUtils;->getExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 92
    :goto_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object p0, p0, Lcom/miui/gallery/ui/share/DecryptFunc;->mFormat:Ljava/text/SimpleDateFormat;

    new-instance v1, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s.%s"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public prepare(Lcom/miui/gallery/ui/share/DecryptItem;Lcom/miui/gallery/ui/share/PrepareProgressCallback;Z)Landroid/net/Uri;
    .locals 9

    .line 35
    iget-object p3, p0, Lcom/miui/gallery/ui/share/DecryptFunc;->mCacheFolder:Ljava/io/File;

    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result p3

    const/4 v0, 0x0

    if-nez p3, :cond_0

    .line 36
    iget-object p3, p0, Lcom/miui/gallery/ui/share/DecryptFunc;->mCacheFolder:Ljava/io/File;

    invoke-virtual {p3}, Ljava/io/File;->mkdirs()Z

    move-result p3

    if-nez p3, :cond_0

    return-object v0

    .line 40
    :cond_0
    invoke-interface {p1}, Lcom/miui/gallery/ui/share/PrepareItem;->getPreparedUriInLastStep()Landroid/net/Uri;

    move-result-object p3

    .line 41
    invoke-virtual {p3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v7

    .line 43
    invoke-static {v7}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isEncryptedVideoByPath(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 44
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    invoke-interface {p1}, Lcom/miui/gallery/ui/share/DecryptItem;->getSecretKey()[B

    move-result-object p3

    invoke-interface {p1}, Lcom/miui/gallery/ui/share/DecryptItem;->getSecretId()J

    move-result-wide v0

    .line 44
    invoke-static {p0, p3, v0, v1}, Lcom/miui/gallery/util/SecretAlbumCryptoUtils;->decryptVideo2CacheFolder(Landroid/net/Uri;[BJ)Landroid/net/Uri;

    move-result-object v0

    goto :goto_2

    .line 47
    :cond_1
    invoke-static {v7}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isUnencryptedVideoByPath(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 48
    invoke-static {v7}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isUnencryptedImageByPath(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 52
    :cond_2
    new-instance p3, Ljava/io/File;

    iget-object v1, p0, Lcom/miui/gallery/ui/share/DecryptFunc;->mCacheFolder:Ljava/io/File;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/share/DecryptFunc;->getDecryptedName(Lcom/miui/gallery/ui/share/DecryptItem;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 53
    invoke-virtual {p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    .line 54
    invoke-interface {p1}, Lcom/miui/gallery/ui/share/DecryptItem;->getSecretKey()[B

    move-result-object p0

    const-string v8, "DecryptFunc"

    if-eqz p0, :cond_3

    .line 55
    invoke-interface {p1}, Lcom/miui/gallery/ui/share/DecryptItem;->getSecretKey()[B

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v7, v2, v1, p0, v1}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->decryptFile(Ljava/lang/String;Ljava/lang/String;Z[BZ)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 57
    :cond_3
    invoke-interface {p1}, Lcom/miui/gallery/ui/share/DecryptItem;->getSecretId()J

    move-result-wide v4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, v7

    invoke-static/range {v1 .. v6}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->decryptFile(Ljava/lang/String;Ljava/lang/String;ZJZ)Ljava/lang/String;

    move-result-object p0

    .line 58
    const-string v1, "decode %s and secret key is null"

    invoke-static {v8, v1, v7}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    if-eqz p0, :cond_4

    .line 61
    const-string p0, "decode %s is success:%s"

    invoke-static {v8, p0, v7, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    invoke-static {p3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_2

    .line 64
    :cond_4
    const-string p0, "decode %s is failed"

    invoke-static {v8, p0, v7}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    :goto_1
    move-object v0, p3

    :goto_2
    if-eqz p2, :cond_6

    const/high16 p0, 0x3f800000    # 1.0f

    .line 68
    invoke-interface {p2, p1, p0}, Lcom/miui/gallery/ui/share/PrepareProgressCallback;->onPreparing(Lcom/miui/gallery/ui/share/PrepareItem;F)V

    :cond_6
    return-object v0
.end method

.method public bridge synthetic prepare(Lcom/miui/gallery/ui/share/PrepareItem;Lcom/miui/gallery/ui/share/PrepareProgressCallback;Z)Landroid/net/Uri;
    .locals 0

    .line 21
    check-cast p1, Lcom/miui/gallery/ui/share/DecryptItem;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/share/DecryptFunc;->prepare(Lcom/miui/gallery/ui/share/DecryptItem;Lcom/miui/gallery/ui/share/PrepareProgressCallback;Z)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public release()V
    .locals 0

    .line 0
    return-void
.end method
