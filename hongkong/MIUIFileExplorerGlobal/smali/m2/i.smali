.class public final Lm2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcn/kuaipan/android/http/KscHttpRequest$HttpMethod;

.field public b:Landroid/net/Uri;

.field public final c:Ljava/util/ArrayList;

.field public d:Lorg/apache/http/entity/AbstractHttpEntity;

.field public final e:Lm2/c;

.field public final f:Lp2/d;

.field public g:Lorg/apache/http/client/methods/HttpRequestBase;


# direct methods
.method public constructor <init>(Lcn/kuaipan/android/http/KscHttpRequest$HttpMethod;Landroid/net/Uri;Lm2/c;Lp2/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm2/i;->c:Ljava/util/ArrayList;

    iput-object p1, p0, Lm2/i;->a:Lcn/kuaipan/android/http/KscHttpRequest$HttpMethod;

    iput-object p2, p0, Lm2/i;->b:Landroid/net/Uri;

    const/4 p1, 0x0

    iput-object p1, p0, Lm2/i;->d:Lorg/apache/http/entity/AbstractHttpEntity;

    iput-object p3, p0, Lm2/i;->e:Lm2/c;

    iput-object p4, p0, Lm2/i;->f:Lp2/d;

    return-void
.end method

.method public static d(Ljava/util/ArrayList;)[Lo2/b;
    .locals 8

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v1, v0, [Lo2/b;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_4

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/http/NameValuePair;

    new-instance v5, Lo2/b;

    invoke-interface {v4}, Lorg/apache/http/NameValuePair;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4}, Lorg/apache/http/NameValuePair;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    if-eqz v6, :cond_3

    iput-object v6, v5, Lo2/b;->b:Ljava/lang/String;

    const-string v6, "text/plain"

    iput-object v6, v5, Lo2/b;->c:Ljava/lang/String;

    const-string v6, "UTF-8"

    iput-object v6, v5, Lo2/b;->d:Ljava/lang/String;

    const-string v6, "8bit"

    iput-object v6, v5, Lo2/b;->e:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_1

    iput-object v4, v5, Lo2/b;->g:Ljava/lang/String;

    aput-object v5, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "NULs may not be present in string parts"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Value may not be null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Name must not be null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    return-object v1

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Lm2/i;->g:Lorg/apache/http/client/methods/HttpRequestBase;

    if-nez v0, :cond_2

    iget-object v0, p0, Lm2/i;->d:Lorg/apache/http/entity/AbstractHttpEntity;

    if-eqz v0, :cond_1

    instance-of v1, v0, Lo2/a;

    if-nez v1, :cond_1

    invoke-static {v0}, Lorg/apache/http/client/utils/URLEncodedUtils;->isEncoded(Lorg/apache/http/HttpEntity;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Http not support send form data and binary data in one request."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lm2/i;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "HttpRequest has been created. All input can\'t be changed."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Ljava/util/ArrayList;)V
    .locals 3

    iget-object v0, p0, Lm2/i;->g:Lorg/apache/http/client/methods/HttpRequestBase;

    if-nez v0, :cond_2

    iget-object v0, p0, Lm2/i;->b:Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/http/NameValuePair;

    invoke-interface {v1}, Lorg/apache/http/NameValuePair;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lorg/apache/http/NameValuePair;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lm2/i;->b:Landroid/net/Uri;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "A uri should be set firstly"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "HttpRequest has been created. All input can\'t be changed."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c()Lorg/apache/http/client/methods/HttpUriRequest;
    .locals 8

    iget-object v0, p0, Lm2/i;->g:Lorg/apache/http/client/methods/HttpRequestBase;

    if-nez v0, :cond_13

    iget-object v0, p0, Lm2/i;->b:Landroid/net/Uri;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "http"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "https"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_0
    iget-object v0, p0, Lm2/i;->b:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lm2/i;->c:Ljava/util/ArrayList;

    iget-object v2, p0, Lm2/i;->a:Lcn/kuaipan/android/http/KscHttpRequest$HttpMethod;

    if-nez v2, :cond_2

    iget-object v2, p0, Lm2/i;->d:Lorg/apache/http/entity/AbstractHttpEntity;

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcn/kuaipan/android/http/KscHttpRequest$HttpMethod;->GET:Lcn/kuaipan/android/http/KscHttpRequest$HttpMethod;

    goto :goto_0

    :cond_1
    sget-object v2, Lcn/kuaipan/android/http/KscHttpRequest$HttpMethod;->POST:Lcn/kuaipan/android/http/KscHttpRequest$HttpMethod;

    :cond_2
    :goto_0
    sget-object v3, Lm2/h;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const-string v3, "KscHttpRequest"

    const/4 v4, 0x1

    if-eq v2, v4, :cond_10

    const/4 v5, 0x2

    if-eq v2, v5, :cond_3

    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_3
    new-instance v2, Lorg/apache/http/client/methods/HttpPost;

    invoke-direct {v2, v0}, Lorg/apache/http/client/methods/HttpPost;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lm2/i;->d:Lorg/apache/http/entity/AbstractHttpEntity;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v0, p0, Lm2/i;->d:Lorg/apache/http/entity/AbstractHttpEntity;

    goto/16 :goto_5

    :cond_4
    const/4 v5, 0x0

    if-eqz v0, :cond_5

    instance-of v6, v0, Lo2/a;

    if-eqz v6, :cond_5

    goto :goto_1

    :cond_5
    move v4, v5

    :goto_1
    if-nez v4, :cond_6

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/apache/http/NameValuePair;

    goto :goto_2

    :cond_6
    if-eqz v4, :cond_c

    if-eqz v0, :cond_a

    instance-of v4, v0, Lo2/a;

    if-eqz v4, :cond_a

    check-cast v0, Lo2/a;

    invoke-static {v1}, Lm2/i;->d(Ljava/util/ArrayList;)[Lo2/b;

    move-result-object v1

    if-eqz v1, :cond_d

    array-length v3, v1

    if-gtz v3, :cond_7

    goto :goto_5

    :cond_7
    iget-object v3, v0, Lo2/a;->a:[Lo2/b;

    if-eqz v3, :cond_9

    array-length v4, v3

    if-gtz v4, :cond_8

    goto :goto_3

    :cond_8
    array-length v4, v3

    array-length v6, v1

    add-int/2addr v4, v6

    new-array v4, v4, [Lo2/b;

    iput-object v4, v0, Lo2/a;->a:[Lo2/b;

    array-length v6, v3

    invoke-static {v3, v5, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v0, Lo2/a;->a:[Lo2/b;

    array-length v3, v3

    array-length v6, v1

    invoke-static {v1, v5, v4, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_5

    :cond_9
    :goto_3
    iput-object v1, v0, Lo2/a;->a:[Lo2/b;

    goto :goto_5

    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_b

    :try_start_0
    invoke-static {v0}, Lorg/apache/http/client/utils/URLEncodedUtils;->parse(Lorg/apache/http/HttpEntity;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    const-string v1, "Failed parse an user entity."

    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Failed parse an user entity. The user entity should be parseable by URLEncodedUtils.parse(HttpEntity)"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_b
    :goto_4
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4}, Lm2/i;->d(Ljava/util/ArrayList;)[Lo2/b;

    move-result-object v0

    new-instance v1, Lo2/a;

    invoke-direct {v1, v0}, Lo2/a;-><init>([Lo2/b;)V

    move-object v0, v1

    goto :goto_5

    :cond_c
    :try_start_1
    new-instance v0, Lorg/apache/http/client/entity/UrlEncodedFormEntity;

    const-string v4, "UTF-8"

    invoke-direct {v0, v1, v4}, Lorg/apache/http/client/entity/UrlEncodedFormEntity;-><init>(Ljava/util/List;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_d
    :goto_5
    iput-object v0, p0, Lm2/i;->d:Lorg/apache/http/entity/AbstractHttpEntity;

    goto :goto_6

    :catch_1
    move-exception v0

    const-string v1, "JVM not support UTF_8?"

    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_e
    :goto_6
    iget-object v0, p0, Lm2/i;->d:Lorg/apache/http/entity/AbstractHttpEntity;

    invoke-virtual {v2, v0}, Lorg/apache/http/client/methods/HttpPost;->setEntity(Lorg/apache/http/HttpEntity;)V

    :cond_f
    :goto_7
    move-object v0, v2

    goto :goto_8

    :cond_10
    new-instance v2, Lorg/apache/http/client/methods/HttpGet;

    invoke-direct {v2, v0}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lm2/i;->d:Lorg/apache/http/entity/AbstractHttpEntity;

    if-nez v0, :cond_11

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    :cond_11
    const-string v0, "Post data is not empty, but method is GET. All post data is lost."

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :goto_8
    iput-object v0, p0, Lm2/i;->g:Lorg/apache/http/client/methods/HttpRequestBase;

    goto :goto_9

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Request uri is not valid. uri="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lm2/i;->b:Landroid/net/Uri;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    :goto_9
    iget-object v0, p0, Lm2/i;->g:Lorg/apache/http/client/methods/HttpRequestBase;

    return-object v0
.end method
