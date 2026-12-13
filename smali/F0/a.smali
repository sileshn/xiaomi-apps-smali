.class public LF0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF0/g;


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "DownloadRequestResult"


# instance fields
.field private blocks:[LF0/f;

.field private mDownloadEncryptInfo:LG0/b;

.field private secure_key:[B

.field private final stat:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "stat"

    invoke-static {p1, v0}, Lcn/kuaipan/android/utils/ApiDataHelper;->b(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LF0/a;->stat:Ljava/lang/String;

    const-string v1, "OK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "encryptInfo"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG0/b;

    iput-object v0, p0, LF0/a;->mDownloadEncryptInfo:LG0/b;

    const-string v0, "secure_key"

    invoke-static {p1, v0}, Lcn/kuaipan/android/utils/ApiDataHelper;->b(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v0, v2

    goto :goto_0

    :cond_1
    invoke-static {v0}, LO0/d;->k(Ljava/lang/String;)[B

    move-result-object v0

    :goto_0
    iput-object v0, p0, LF0/a;->secure_key:[B

    const-string v0, "blocks"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    new-array v0, v0, [LF0/f;

    iput-object v0, p0, LF0/a;->blocks:[LF0/f;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    const-string v4, "sha1"

    invoke-static {v3, v4}, Lcn/kuaipan/android/utils/ApiDataHelper;->b(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "encryptedSha1"

    invoke-static {v3, v5}, Lcn/kuaipan/android/utils/ApiDataHelper;->b(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    const-string v5, "size"

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lcn/kuaipan/android/utils/ApiDataHelper;->a(Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Number;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-string v7, "urls"

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v7

    new-array v7, v7, [Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v8, v0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    add-int/lit8 v10, v8, 0x1

    aput-object v9, v7, v8

    move v8, v10

    goto :goto_2

    :cond_2
    move-object v7, v2

    :cond_3
    new-instance v3, LF0/f;

    invoke-direct {v3, v4, v7, v5, v6}, LF0/f;-><init>(Ljava/lang/String;[Ljava/lang/String;J)V

    iget-object v4, p0, LF0/a;->blocks:[LF0/f;

    add-int/lit8 v5, v1, 0x1

    aput-object v3, v4, v1

    move v1, v5

    goto :goto_1

    :cond_4
    return-void
.end method


# virtual methods
.method public create(Ljava/lang/String;)LF0/a;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/exception/KscException;
        }
    .end annotation

    const/4 p0, 0x0

    :try_start_0
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LO0/d;->o(Ljava/io/StringReader;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/util/Map;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance p0, LF0/a;

    invoke-direct {p0, p1}, LF0/a;-><init>(Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    instance-of v0, p1, LO0/e;

    if-eqz v0, :cond_0

    check-cast p1, LO0/e;

    invoke-interface {p1}, LO0/e;->recycle()V

    :cond_0
    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    goto :goto_2

    :catch_2
    move-exception p1

    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    goto :goto_0

    :catch_3
    move-exception p1

    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    goto :goto_1

    :goto_0
    :try_start_2
    new-instance v0, Lcn/kuaipan/android/exception/KscException;

    const-string v1, "kss is not json"

    sget-object v2, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_REQUEST_BIZ_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    const v3, 0x7a509

    invoke-direct {v0, v3, v1, p0, v2}, Lcn/kuaipan/android/exception/KscException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Lcn/kuaipan/android/kss/TransferStep;)V

    throw v0

    :goto_1
    new-instance v0, Lcn/kuaipan/android/exception/KscException;

    const-string v1, "kss is null"

    sget-object v2, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_REQUEST_BIZ_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    const v3, 0x7a50c

    invoke-direct {v0, v3, v1, p0, v2}, Lcn/kuaipan/android/exception/KscException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Lcn/kuaipan/android/kss/TransferStep;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    if-eqz p1, :cond_1

    instance-of v0, p1, LO0/e;

    if-eqz v0, :cond_1

    check-cast p1, LO0/e;

    invoke-interface {p1}, LO0/e;->recycle()V

    :cond_1
    throw p0
.end method

.method public getBlock(I)LF0/f;
    .locals 0

    iget-object p0, p0, LF0/a;->blocks:[LF0/f;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public getBlockCount()I
    .locals 0

    iget-object p0, p0, LF0/a;->blocks:[LF0/f;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    array-length p0, p0

    :goto_0
    return p0
.end method

.method public getBlockUrls(J)[Ljava/lang/String;
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    const/4 v3, 0x0

    if-ltz v2, :cond_2

    iget-object v2, p0, LF0/a;->blocks:[LF0/f;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v4, p0, LF0/a;->blocks:[LF0/f;

    array-length v5, v4

    if-ge v2, v5, :cond_2

    aget-object v4, v4, v2

    iget-wide v5, v4, LF0/f;->c:J

    add-long/2addr v5, v0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    cmp-long v0, p1, v5

    if-gez v0, :cond_1

    iget-object v3, v4, LF0/f;->b:[Ljava/lang/String;

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    move-wide v0, v5

    goto :goto_0

    :cond_2
    :goto_1
    return-object v3
.end method

.method public getDownloadEncryptInfo()LG0/b;
    .locals 0

    iget-object p0, p0, LF0/a;->mDownloadEncryptInfo:LG0/b;

    return-object p0
.end method

.method public getHash()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LF0/a;->blocks:[LF0/f;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    array-length v1, v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LF0/a;->getTotalSize()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, LF0/a;->blocks:[LF0/f;

    if-eqz p0, :cond_1

    array-length v3, p0

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v4, p0, v2

    iget-object v4, v4, LF0/f;->a:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    :try_start_0
    const-string v1, "MD5"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    invoke-static {p0}, LO0/d;->c([B)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    const-string v1, "Encode"

    const-string v2, "MD5Encode failed."

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    :goto_2
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LF0/a;->stat:Ljava/lang/String;

    return-object p0
.end method

.method public getModifyTime()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getSecureKey()[B
    .locals 0

    iget-object p0, p0, LF0/a;->secure_key:[B

    return-object p0
.end method

.method public getStatus()I
    .locals 1

    const-string v0, "OK"

    iget-object p0, p0, LF0/a;->stat:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public getTotalSize()J
    .locals 6

    iget-object p0, p0, LF0/a;->blocks:[LF0/f;

    const-wide/16 v0, 0x0

    if-nez p0, :cond_0

    return-wide v0

    :cond_0
    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, p0, v3

    iget-wide v4, v4, LF0/f;->c:J

    add-long/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    :try_start_0
    new-instance v0, Lg6/b;

    invoke-direct {v0}, Lg6/b;-><init>()V

    const-string v1, "stat"

    iget-object v2, p0, LF0/a;->stat:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "secure_key"

    iget-object v2, p0, LF0/a;->secure_key:[B

    invoke-static {v2}, LO0/d;->c([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lg6/a;

    invoke-direct {v1}, Lg6/a;-><init>()V

    iget-object p0, p0, LF0/a;->blocks:[LF0/f;

    if-eqz p0, :cond_1

    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, p0, v3

    new-instance v5, Lg6/b;

    invoke-direct {v5}, Lg6/b;-><init>()V

    const-string v6, "sha1"

    iget-object v7, v4, LF0/f;->a:Ljava/lang/String;

    invoke-virtual {v5, v7, v6}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "size"

    iget-wide v7, v4, LF0/f;->c:J

    invoke-virtual {v5, v7, v8, v6}, Lg6/b;->s(JLjava/lang/String;)V

    iget-object v4, v4, LF0/f;->b:[Ljava/lang/String;

    if-eqz v4, :cond_0

    new-instance v6, Lg6/a;

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v6, v4}, Lg6/a;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    :cond_0
    new-instance v6, Lg6/a;

    invoke-direct {v6}, Lg6/a;-><init>()V

    :goto_1
    const-string v4, "urls"

    invoke-virtual {v5, v6, v4}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lg6/a;->e(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "blocks"

    invoke-virtual {v0, v1, p0}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-string p0, "DownloadRequestResult"

    const-string v0, "Failed generate Json String for UploadRequestResult"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
