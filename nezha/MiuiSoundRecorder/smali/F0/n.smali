.class public LF0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF0/j;


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "UploadRequestResult"


# instance fields
.field private blocks:[LF0/i;

.field private final file_meta:Ljava/lang/String;

.field private node_urls:[Ljava/lang/String;

.field private final secure_key:[B


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "secure_key"

    invoke-static {p1, v0}, Lcn/kuaipan/android/utils/ApiDataHelper;->b(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v0}, LO0/d;->k(Ljava/lang/String;)[B

    move-result-object v0

    :goto_0
    iput-object v0, p0, LF0/n;->secure_key:[B

    const-string v0, "file_meta"

    invoke-static {p1, v0}, Lcn/kuaipan/android/utils/ApiDataHelper;->b(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LF0/n;->file_meta:Ljava/lang/String;

    const-string v0, "block_metas"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    new-array v2, v2, [LF0/i;

    iput-object v2, p0, LF0/n;->blocks:[LF0/i;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    const-string v4, "is_existed"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lcn/kuaipan/android/utils/ApiDataHelper;->a(Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_2

    :cond_1
    move v4, v1

    :goto_2
    if-eqz v4, :cond_2

    const-string v5, "commit_meta"

    goto :goto_3

    :cond_2
    const-string v5, "block_meta"

    :goto_3
    invoke-static {v3, v5}, Lcn/kuaipan/android/utils/ApiDataHelper;->b(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, LF0/i;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LF0/i;->a:Ljava/lang/String;

    iput-boolean v4, v5, LF0/i;->b:Z

    iget-object v3, p0, LF0/n;->blocks:[LF0/i;

    add-int/lit8 v4, v2, 0x1

    aput-object v5, v3, v2

    move v2, v4

    goto :goto_1

    :cond_3
    const-string v0, "node_urls"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, LF0/n;->node_urls:[Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, LF0/n;->node_urls:[Ljava/lang/String;

    add-int/lit8 v3, v1, 0x1

    aput-object v0, v2, v1

    move v1, v3

    goto :goto_4

    :cond_4
    return-void
.end method

.method public static create(Ljava/lang/String;)LF0/n;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/exception/KscException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LO0/d;->o(Ljava/io/StringReader;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Ljava/util/Map;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v0, LF0/n;

    invoke-direct {v0, p0}, LF0/n;-><init>(Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    instance-of v1, p0, LO0/e;

    if-eqz v1, :cond_0

    check-cast p0, LO0/e;

    invoke-interface {p0}, LO0/e;->recycle()V

    :cond_0
    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception p0

    move-object v5, v0

    move-object v0, p0

    move-object p0, v5

    goto :goto_2

    :catch_2
    move-exception p0

    move-object v5, v0

    move-object v0, p0

    move-object p0, v5

    goto :goto_0

    :catch_3
    move-exception p0

    move-object v5, v0

    move-object v0, p0

    move-object p0, v5

    goto :goto_1

    :goto_0
    :try_start_2
    new-instance v1, Lcn/kuaipan/android/exception/KscException;

    const-string v2, "kss is not json"

    sget-object v3, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_REQUEST_BIZ_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    const v4, 0x7a509

    invoke-direct {v1, v4, v2, v0, v3}, Lcn/kuaipan/android/exception/KscException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Lcn/kuaipan/android/kss/TransferStep;)V

    throw v1

    :goto_1
    new-instance v1, Lcn/kuaipan/android/exception/KscException;

    const-string v2, "kss is null"

    sget-object v3, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_REQUEST_BIZ_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    const v4, 0x7a50c

    invoke-direct {v1, v4, v2, v0, v3}, Lcn/kuaipan/android/exception/KscException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Lcn/kuaipan/android/kss/TransferStep;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    if-eqz p0, :cond_1

    instance-of v1, p0, LO0/e;

    if-eqz v1, :cond_1

    check-cast p0, LO0/e;

    invoke-interface {p0}, LO0/e;->recycle()V

    :cond_1
    throw v0
.end method


# virtual methods
.method public getBlock(I)LF0/i;
    .locals 1

    iget-object p0, p0, LF0/n;->blocks:[LF0/i;

    if-eqz p0, :cond_1

    array-length v0, p0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    aget-object p0, p0, p1

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getBlockCount()I
    .locals 0

    iget-object p0, p0, LF0/n;->blocks:[LF0/i;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    array-length p0, p0

    :goto_0
    return p0
.end method

.method public getFileMeta()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LF0/n;->file_meta:Ljava/lang/String;

    return-object p0
.end method

.method public getNodeUrls()[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LF0/n;->node_urls:[Ljava/lang/String;

    return-object p0
.end method

.method public getSecureKey()[B
    .locals 0

    iget-object p0, p0, LF0/n;->secure_key:[B

    return-object p0
.end method

.method public isCompleted()Z
    .locals 5

    iget-object p0, p0, LF0/n;->blocks:[LF0/i;

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, p0, v3

    iget-boolean v4, v4, LF0/i;->b:Z

    if-nez v4, :cond_1

    return v2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    :try_start_0
    new-instance v0, Lg6/b;

    invoke-direct {v0}, Lg6/b;-><init>()V

    const-string v1, "secure_key"

    iget-object v2, p0, LF0/n;->secure_key:[B

    invoke-static {v2}, LO0/d;->c([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "file_meta"

    iget-object v2, p0, LF0/n;->file_meta:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LF0/n;->node_urls:[Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v2, Lg6/a;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v1}, Lg6/a;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lg6/a;

    invoke-direct {v2}, Lg6/a;-><init>()V

    :goto_0
    const-string v1, "node_urls"

    invoke-virtual {v0, v2, v1}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lg6/a;

    invoke-direct {v1}, Lg6/a;-><init>()V

    iget-object p0, p0, LF0/n;->blocks:[LF0/i;

    if-eqz p0, :cond_2

    array-length v2, p0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    aget-object v4, p0, v3

    new-instance v5, Lg6/b;

    invoke-direct {v5}, Lg6/b;-><init>()V

    const-string v6, "is_existed"

    iget-boolean v7, v4, LF0/i;->b:Z

    invoke-virtual {v5, v7, v6}, Lg6/b;->r(ILjava/lang/String;)V

    iget-boolean v6, v4, LF0/i;->b:Z

    if-eqz v6, :cond_1

    const-string v6, "commit_meta"

    iget-object v4, v4, LF0/i;->a:Ljava/lang/String;

    invoke-virtual {v5, v4, v6}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    const-string v6, "block_meta"

    iget-object v4, v4, LF0/i;->a:Ljava/lang/String;

    invoke-virtual {v5, v4, v6}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v1, v5}, Lg6/a;->e(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const-string p0, "block_metas"

    invoke-virtual {v0, v1, p0}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    const-string p0, "UploadRequestResult"

    const-string v0, "Failed generate Json String for UploadRequestResult"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
