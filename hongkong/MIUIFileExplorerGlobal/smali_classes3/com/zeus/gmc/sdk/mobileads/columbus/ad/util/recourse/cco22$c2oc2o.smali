.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c2oc2o"
.end annotation


# instance fields
.field c2oc2i:Ljava/lang/String;

.field final synthetic cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;

.field coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cioccoiococ;

.field coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;


# direct methods
.method public constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cioccoiococ;)V

    return-void
.end method

.method public constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cioccoiococ;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->c2oc2i:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;

    .line 5
    iput-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cioccoiococ;

    return-void
.end method

.method private c2oc2i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cioccoiococ;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cioccoiococ;->coo2iico(J)V

    :cond_0
    return-void
.end method

.method private cioccoiococ()V
    .locals 3

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cioccoiococ;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cioccoiococ;->coi222o222(J)V

    :cond_0
    return-void
.end method

.method private coi222o222(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, "download end."

    const-string v1, "ResourceManager"

    const/4 v2, 0x0

    .line 8
    :try_start_0
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;

    invoke-static {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;)Landroid/content/Context;

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;

    iget v3, v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->coi222o222:I

    .line 9
    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->c2oc2i(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    :try_start_1
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/cicic;->coo2iico(Ljava/io/InputStream;)[B

    move-result-object v3

    .line 11
    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;

    invoke-static {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/coi222o222;

    move-result-object v4

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;

    iget-object v5, v5, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/coi222o222;->coo2iico(Ljava/lang/String;[B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/cicic;->coo2iico(Ljava/io/Closeable;)V

    .line 13
    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/cicic;->coo2iico(Ljava/io/Closeable;)V

    .line 14
    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :catchall_0
    move-exception v3

    goto :goto_1

    :catch_0
    move-exception v3

    goto :goto_0

    :catchall_1
    move-exception v3

    move-object p1, v2

    goto :goto_1

    :catch_1
    move-exception v3

    move-object p1, v2

    .line 15
    :goto_0
    :try_start_2
    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->addAdPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "download exception"

    invoke-static {v4, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 16
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/cicic;->coo2iico(Ljava/io/Closeable;)V

    .line 18
    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/cicic;->coo2iico(Ljava/io/Closeable;)V

    .line 19
    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    .line 20
    :goto_1
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/cicic;->coo2iico(Ljava/io/Closeable;)V

    .line 21
    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/cicic;->coo2iico(Ljava/io/Closeable;)V

    .line 22
    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    throw v3
.end method

.method private coi222o222()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cioccoiococ;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cioccoiococ;->coi222o222()V

    :cond_0
    return-void
.end method

.method private coi222o222(Lk2/a;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 3
    const-string v0, "endSession"

    const-string v1, "ResourceDownloadTracker"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p1, Lk2/a;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    const-string p1, "url is empty! do not track!"

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-boolean p1, p1, Lk2/a;->b:Z

    if-nez p1, :cond_1

    .line 7
    const-string p1, "not finished! do not track!"

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private coo2iico()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cioccoiococ;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cioccoiococ;->coo2iico()V

    :cond_0
    return-void
.end method

.method private coo2iico(Lk2/a;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p1, Lk2/a;->b:Z

    :cond_0
    return-void
.end method

.method private coo2iico(Lk2/a;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p1, Lk2/a;->b:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public c2oc2i(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->coo2iico(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p1

    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    div-int/lit8 v1, v1, 0x64

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    .line 5
    const-string v1, "Location"

    invoke-virtual {p1, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->coo2iico(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    .line 7
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v2, 0xc8

    if-eq v1, v2, :cond_1

    .line 8
    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/cicic;->coo2iico(Ljava/io/Closeable;)V

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Image request failed with response code "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ResourceManager"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-object v0
.end method

.method public coo2iico(Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    const/16 v0, 0x1388

    .line 6
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v0, 0x4e20

    .line 7
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    return-object p1
.end method

.method public run()V
    .locals 13

    const-string v0, "download url. "

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " worker start. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;

    iget-object v2, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ResourceManager"

    invoke-static {v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;

    invoke-static {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/coi222o222;

    move-result-object v4

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;

    iget-object v5, v5, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/coi222o222;->coi222o222(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    iput-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->c2oc2i:Ljava/lang/String;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/c2oc2o;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "worker end. "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;

    iget-object v1, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ResourceManager"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;

    iget-boolean v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->cco22:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;->cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;

    iget-object v1, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;->c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;

    iget-object v1, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    monitor-enter v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v1

    :cond_1
    :goto_1
    invoke-direct {p0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->coi222o222(Lk2/a;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    return-void

    :catchall_1
    move-exception v0

    goto/16 :goto_d

    :catch_1
    move-exception v0

    goto/16 :goto_8

    :cond_2
    :try_start_4
    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;

    invoke-static {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;)Landroid/content/Context;

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;

    iget v4, v4, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->coi222o222:I

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;

    invoke-static {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;->cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;

    iget-object v6, v5, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-virtual {v4, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "ResourceManager"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;

    iget-object v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;

    invoke-static {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;->c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;

    iget-object v5, v5, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-virtual {v4, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->cioccoiococ()V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->coo2iico()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lk2/a;

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;

    invoke-static {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;)Landroid/content/Context;

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;

    iget-object v4, v4, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lk2/a;->a:Ljava/lang/String;

    move-object v3, v0

    :cond_3
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;

    iget-object v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->coi222o222(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->c2oc2i()V

    invoke-direct {p0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->coo2iico(Lk2/a;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/coi222o222;

    move-result-object v0

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;

    iget-object v4, v4, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/coi222o222;->coi222o222(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->c2oc2i:Ljava/lang/String;

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->coi222o222()V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/c2oc2o;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;)V

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;

    iget-wide v5, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->c2oc2i:J

    iget-object v7, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v1

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;JLjava/lang/String;JLjava/lang/String;I)V

    goto :goto_4

    :cond_4
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->coo2iico()V

    invoke-direct {p0, v3, v10}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->coo2iico(Lk2/a;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;)V

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;

    iget-wide v5, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->c2oc2i:J

    iget-object v7, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v1

    const/4 v11, 0x1

    invoke-static/range {v4 .. v11}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;JLjava/lang/String;JLjava/lang/String;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "worker end. "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;

    iget-object v1, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ResourceManager"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_5
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;

    iget-boolean v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->cco22:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;->cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;

    iget-object v1, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :catch_2
    move-exception v0

    goto :goto_7

    :cond_5
    :goto_5
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;->c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;

    iget-object v1, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    monitor-enter v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    goto :goto_6

    :catchall_2
    move-exception v1

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    throw v1

    :cond_6
    :goto_6
    invoke-direct {p0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->coi222o222(Lk2/a;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    goto/16 :goto_c

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_c

    :goto_8
    :try_start_8
    const-string v4, "ResourceManager"

    invoke-static {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->addAdPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Worker exception"

    invoke-static {v4, v5, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v3, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->coo2iico(Lk2/a;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;

    invoke-static {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;)V

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;

    iget-wide v6, v4, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->c2oc2i:J

    iget-object v8, v4, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;JLjava/lang/String;JLjava/lang/String;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "worker end. "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;

    iget-object v1, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ResourceManager"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_9
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;

    iget-boolean v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->cco22:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;->cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;

    iget-object v1, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :catch_3
    move-exception v0

    goto :goto_b

    :cond_7
    :goto_9
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;->c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;

    iget-object v1, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    monitor-enter v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    goto :goto_a

    :catchall_3
    move-exception v1

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    throw v1

    :cond_8
    :goto_a
    invoke-direct {p0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->coi222o222(Lk2/a;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    goto :goto_c

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_c
    return-void

    :goto_d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "worker end. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;

    iget-object v2, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ResourceManager"

    invoke-static {v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_c
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;

    iget-boolean v1, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->cco22:Z

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;->cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;

    iget-object v2, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :catch_4
    move-exception v1

    goto :goto_10

    :cond_9
    :goto_e
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;->c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;

    iget-object v2, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    monitor-enter v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    :try_start_d
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    goto :goto_f

    :catchall_4
    move-exception v2

    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    throw v2

    :cond_a
    :goto_f
    invoke-direct {p0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$c2oc2o;->coi222o222(Lk2/a;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    goto :goto_11

    :goto_10
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_11
    throw v0
.end method
