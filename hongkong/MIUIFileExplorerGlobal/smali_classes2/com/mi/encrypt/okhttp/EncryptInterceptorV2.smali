.class public Lcom/mi/encrypt/okhttp/EncryptInterceptorV2;
.super Lcom/mi/encrypt/okhttp/EncryptInterceptor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mi/encrypt/okhttp/EncryptInterceptorV2$Builder;
    }
.end annotation


# instance fields
.field private final mEncryptHeaderKeys:[Ljava/lang/String;

.field private final mReservedQueryKeys:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/mi/encrypt/okhttp/EncryptInterceptorV2$Builder;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/mi/encrypt/okhttp/EncryptInterceptor;-><init>(Lcom/mi/encrypt/okhttp/EncryptInterceptor$Builder;)V

    invoke-static {p1}, Lcom/mi/encrypt/okhttp/EncryptInterceptorV2$Builder;->access$000(Lcom/mi/encrypt/okhttp/EncryptInterceptorV2$Builder;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mi/encrypt/okhttp/EncryptInterceptorV2;->mEncryptHeaderKeys:[Ljava/lang/String;

    invoke-static {p1}, Lcom/mi/encrypt/okhttp/EncryptInterceptorV2$Builder;->access$100(Lcom/mi/encrypt/okhttp/EncryptInterceptorV2$Builder;)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mi/encrypt/okhttp/EncryptInterceptorV2;->mReservedQueryKeys:[Ljava/lang/String;

    return-void
.end method

.method private static handleReservedQueryKeys(Lokhttp3/y;Lokhttp3/x;[Ljava/lang/String;)V
    .locals 6

    if-eqz p2, :cond_3

    new-instance v0, Ljava/util/HashSet;

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 p2, 0x0

    move v1, p2

    :goto_0
    iget-object v2, p0, Lokhttp3/y;->h:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    goto :goto_1

    :cond_0
    move v2, p2

    :goto_1
    if-ge v1, v2, :cond_3

    iget-object v2, p0, Lokhttp3/y;->h:Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    mul-int/lit8 v3, v1, 0x2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    add-int/lit8 v3, v3, 0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v4, v2}, Lokhttp3/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_3
    return-void
.end method


# virtual methods
.method public checkRequestNeedEncrypt(Lokhttp3/i0;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public generateEncryptedRequestInner(Lokhttp3/i0;)Lokhttp3/h0;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p1, Lokhttp3/i0;->e:Lokhttp3/m0;

    if-eqz v0, :cond_0

    new-instance v1, Lr6/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Lokhttp3/m0;->writeTo(Lr6/i;)V

    iget-wide v2, v1, Lr6/h;->b:J

    invoke-virtual {v1, v2, v3}, Lr6/h;->C(J)[B

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    new-array v1, v1, [B

    :goto_0
    new-instance v2, Lcom/mi/encrypt/okhttp/RequestBodyJson$Builder;

    invoke-direct {v2}, Lcom/mi/encrypt/okhttp/RequestBodyJson$Builder;-><init>()V

    iget-object v3, p1, Lokhttp3/i0;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/mi/encrypt/okhttp/RequestBodyJson$Builder;->setMethod(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/mi/encrypt/okhttp/RequestBodyJson$Builder;->setPlainBody([B)V

    iget-object v1, p1, Lokhttp3/i0;->b:Lokhttp3/y;

    invoke-virtual {v1}, Lokhttp3/y;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/mi/encrypt/okhttp/RequestBodyJson$Builder;->setQuery(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/mi/encrypt/okhttp/EncryptInterceptorV2;->mEncryptHeaderKeys:[Ljava/lang/String;

    iget-object v4, p1, Lokhttp3/i0;->d:Lokhttp3/w;

    invoke-static {v4, v3}, Lcom/mi/encrypt/okhttp/HeaderUtils;->filter(Lokhttp3/w;[Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/mi/encrypt/okhttp/RequestBodyJson$Builder;->setMultiMapHeaders(Ljava/util/Map;)V

    invoke-virtual {v2}, Lcom/mi/encrypt/okhttp/RequestBodyJson$Builder;->build()Lcom/mi/encrypt/okhttp/RequestBodyJson;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mi/encrypt/okhttp/RequestBodyJson;->toJson()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/mi/encrypt/EncryptHelper;->getInstance()Lcom/mi/encrypt/EncryptHelper;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/mi/encrypt/EncryptHelper;->encrypt([B)[B

    move-result-object v2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lokhttp3/m0;->contentType()Lokhttp3/b0;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v0, Lokhttp3/b0;->d:Ljava/util/regex/Pattern;

    const-string v0, "application/octet-stream"

    invoke-static {v0}, Lokhttp3/u;->j(Ljava/lang/String;)Lokhttp3/b0;

    move-result-object v0

    :goto_1
    invoke-static {v0, v2}, Lokhttp3/m0;->create(Lokhttp3/b0;[B)Lokhttp3/m0;

    move-result-object v0

    invoke-virtual {v1}, Lokhttp3/y;->f()Lokhttp3/x;

    move-result-object v2

    const/4 v3, 0x0

    iput-object v3, v2, Lokhttp3/x;->g:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/mi/encrypt/okhttp/EncryptInterceptorV2;->mReservedQueryKeys:[Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lcom/mi/encrypt/okhttp/EncryptInterceptorV2;->handleReservedQueryKeys(Lokhttp3/y;Lokhttp3/x;[Ljava/lang/String;)V

    invoke-virtual {v2}, Lokhttp3/x;->b()Lokhttp3/y;

    move-result-object v1

    invoke-virtual {p1}, Lokhttp3/i0;->a()Lokhttp3/h0;

    move-result-object p1

    iput-object v1, p1, Lokhttp3/h0;->a:Lokhttp3/y;

    invoke-virtual {v0}, Lokhttp3/m0;->contentLength()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Content-Length"

    invoke-virtual {p1, v2, v1}, Lokhttp3/h0;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "POST"

    invoke-virtual {p1, v1, v0}, Lokhttp3/h0;->d(Ljava/lang/String;Lokhttp3/m0;)V

    return-object p1
.end method

.method public getProtocolVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "2"

    return-object v0
.end method
