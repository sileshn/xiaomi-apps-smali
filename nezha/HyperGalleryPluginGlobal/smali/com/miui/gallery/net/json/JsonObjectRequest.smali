.class public Lcom/miui/gallery/net/json/JsonObjectRequest;
.super Lr0/j;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/net/base/Cacheable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr0/j;",
        "Lcom/miui/gallery/net/base/Cacheable;"
    }
.end annotation


# static fields
.field protected static final PROTOCOL_CHARSET:Ljava/lang/String; = "utf-8"

.field private static final PROTOCOL_CONTENT_TYPE:Ljava/lang/String; = "application/json; charset=utf-8"


# instance fields
.field private mCacheKey:Ljava/lang/String;

.field private volatile mData:[B

.field private mHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile mIsFromCache:Z

.field private mJsonObject:Lcom/google/gson/JsonObject;

.field private mListener:Lr0/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr0/m;"
        }
    .end annotation
.end field

.field private mParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mShouldGzip:Z

.field private mUseJsonContentType:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Lr0/m;Lr0/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lr0/m;",
            "Lr0/l;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p4}, Lr0/j;-><init>(ILjava/lang/String;Lr0/l;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/gallery/net/json/JsonObjectRequest;->mParams:Ljava/util/Map;

    iput-object p1, p0, Lcom/miui/gallery/net/json/JsonObjectRequest;->mHeaders:Ljava/util/Map;

    iput-object p1, p0, Lcom/miui/gallery/net/json/JsonObjectRequest;->mData:[B

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/miui/gallery/net/json/JsonObjectRequest;->mIsFromCache:Z

    iput-object p1, p0, Lcom/miui/gallery/net/json/JsonObjectRequest;->mCacheKey:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/miui/gallery/net/json/JsonObjectRequest;->mShouldGzip:Z

    iput-object p3, p0, Lcom/miui/gallery/net/json/JsonObjectRequest;->mListener:Lr0/m;

    return-void
.end method

.method private compress([B)[B
    .locals 1

    :try_start_0
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v0, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v0, p0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_5
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_1
    :try_start_7
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception p0

    :try_start_8
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0
.end method

.method public static parseCharset(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "Content-Type"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    const-string v0, ";"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v3, "="

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    const/4 v3, 0x0

    aget-object v3, v2, v3

    const-string v4, "charset"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    aget-object p0, v2, v0

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p1
.end method


# virtual methods
.method public bridge synthetic deliverResponse(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/net/json/JsonObjectRequest;->deliverResponse(Lorg/json/JSONObject;)V

    return-void
.end method

.method public deliverResponse(Lorg/json/JSONObject;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/miui/gallery/net/json/JsonObjectRequest;->mListener:Lr0/m;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0, p1}, Lr0/m;->onResponse(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public getBody()[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/volley/AuthFailureError;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/miui/gallery/net/json/JsonObjectRequest;->mShouldGzip:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/net/json/JsonObjectRequest;->getParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p0}, Lr0/j;->getParamsEncoding()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lr0/j;->a(Ljava/util/Map;Ljava/lang/String;)[B

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/net/json/JsonObjectRequest;->mJsonObject:Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    const-string/jumbo v1, "utf-8"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/miui/gallery/net/json/JsonObjectRequest;->compress([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getBodyContentType()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Lcom/miui/gallery/net/json/JsonObjectRequest;->mUseJsonContentType:Z

    if-eqz v0, :cond_0

    sget-object p0, Lcom/miui/gallery/net/json/JsonObjectRequest;->PROTOCOL_CONTENT_TYPE:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "application/x-www-form-urlencoded; charset="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lr0/j;->getParamsEncoding()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCacheKey()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/gallery/net/json/JsonObjectRequest;->mCacheKey:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lr0/j;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lr0/j;->getMethod()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, -0x1

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public getData()[B
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/net/json/JsonObjectRequest;->mData:[B

    return-object p0
.end method

.method public getHeaders()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/volley/AuthFailureError;
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/net/json/JsonObjectRequest;->mHeaders:Ljava/util/Map;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0
.end method

.method public getParams()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/volley/AuthFailureError;
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/net/json/JsonObjectRequest;->mParams:Ljava/util/Map;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public isFromCache()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/gallery/net/json/JsonObjectRequest;->mIsFromCache:Z

    return p0
.end method

.method public parseNetworkResponse(Lr0/g;)Lr0/n;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr0/g;",
            ")",
            "Lr0/n;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p1, Lr0/g;->c:Ljava/util/Map;

    const-string v1, "From-Cache"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/net/json/JsonObjectRequest;->mIsFromCache:Z

    iget-object v0, p1, Lr0/g;->b:[B

    iput-object v0, p0, Lcom/miui/gallery/net/json/JsonObjectRequest;->mData:[B

    new-instance p0, Ljava/lang/String;

    iget-object v0, p1, Lr0/g;->b:[B

    iget-object v1, p1, Lr0/g;->c:Ljava/util/Map;

    const-string/jumbo v2, "utf-8"

    invoke-static {v1, v2}, Lcom/miui/gallery/net/json/JsonObjectRequest;->parseCharset(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bumptech/glide/d;->L(Lr0/g;)Lr0/a;

    move-result-object p0

    new-instance p1, Lr0/n;

    invoke-direct {p1, v0, p0}, Lr0/n;-><init>(Lorg/json/JSONObject;Lr0/a;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    new-instance p1, Lcom/android/volley/ParseError;

    invoke-direct {p1, p0}, Lcom/android/volley/ParseError;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Lr0/n;

    invoke-direct {p0, p1}, Lr0/n;-><init>(Lcom/android/volley/VolleyError;)V

    return-object p0

    :catch_1
    move-exception p0

    new-instance p1, Lcom/android/volley/ParseError;

    invoke-direct {p1, p0}, Lcom/android/volley/ParseError;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Lr0/n;

    invoke-direct {p0, p1}, Lr0/n;-><init>(Lcom/android/volley/VolleyError;)V

    return-object p0
.end method

.method public setCacheKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/net/json/JsonObjectRequest;->mCacheKey:Ljava/lang/String;

    return-void
.end method

.method public setHeaders(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/gallery/net/json/JsonObjectRequest;->mHeaders:Ljava/util/Map;

    if-eqz p1, :cond_0

    const-string v0, "Content-Encoding"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "gzip"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/gallery/net/json/JsonObjectRequest;->mShouldGzip:Z

    :cond_0
    return-void
.end method

.method public setJsonBody(Lcom/google/gson/JsonObject;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/net/json/JsonObjectRequest;->mJsonObject:Lcom/google/gson/JsonObject;

    return-void
.end method

.method public setParams(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/gallery/net/json/JsonObjectRequest;->mParams:Ljava/util/Map;

    return-void
.end method

.method public setUseJsonContentType(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/gallery/net/json/JsonObjectRequest;->mUseJsonContentType:Z

    return-void
.end method
