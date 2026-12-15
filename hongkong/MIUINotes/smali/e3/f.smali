.class public final Le3/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Landroid/net/Uri;

.field public final c:Ljava/util/ArrayList;

.field public d:Lorg/apache/http/entity/AbstractHttpEntity;

.field public final e:Le3/c;

.field public final f:Lh3/c;

.field public g:Lorg/apache/http/client/methods/HttpUriRequest;


# direct methods
.method public constructor <init>(ILandroid/net/Uri;Le3/c;Lh3/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Le3/f;->c:Ljava/util/ArrayList;

    iput p1, p0, Le3/f;->a:I

    iput-object p2, p0, Le3/f;->b:Landroid/net/Uri;

    const/4 p1, 0x0

    iput-object p1, p0, Le3/f;->d:Lorg/apache/http/entity/AbstractHttpEntity;

    iput-object p3, p0, Le3/f;->e:Le3/c;

    iput-object p4, p0, Le3/f;->f:Lh3/c;

    return-void
.end method

.method public static c(Ljava/util/ArrayList;)[Lg3/b;
    .locals 8

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v1, v0, [Lg3/b;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_4

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/http/NameValuePair;

    new-instance v5, Lg3/d;

    invoke-interface {v4}, Lorg/apache/http/NameValuePair;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4}, Lorg/apache/http/NameValuePair;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    if-eqz v6, :cond_3

    iput-object v6, v5, Lg3/c;->j:Ljava/lang/String;

    const-string v6, "text/plain"

    iput-object v6, v5, Lg3/c;->k:Ljava/lang/String;

    const-string v6, "UTF-8"

    iput-object v6, v5, Lg3/c;->l:Ljava/lang/String;

    const-string v6, "8bit"

    iput-object v6, v5, Lg3/c;->m:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_1

    iput-object v4, v5, Lg3/d;->o:Ljava/lang/String;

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
.method public final a()Lorg/apache/http/client/methods/HttpUriRequest;
    .locals 8

    iget-object v0, p0, Le3/f;->g:Lorg/apache/http/client/methods/HttpUriRequest;

    if-nez v0, :cond_13

    iget-object v0, p0, Le3/f;->b:Landroid/net/Uri;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "http"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "https"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Le3/f;->c:Ljava/util/ArrayList;

    const/4 v2, 0x1

    iget v3, p0, Le3/f;->a:I

    if-nez v3, :cond_2

    iget-object v3, p0, Le3/f;->d:Lorg/apache/http/entity/AbstractHttpEntity;

    if-nez v3, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :cond_2
    :goto_0
    invoke-static {v3}, Ld0/e;->d(I)I

    move-result v3

    const-string v4, "KscHttpRequest"

    if-eqz v3, :cond_f

    if-eq v3, v2, :cond_3

    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_3
    new-instance v3, Lorg/apache/http/client/methods/HttpPost;

    invoke-direct {v3, v0}, Lorg/apache/http/client/methods/HttpPost;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Le3/f;->d:Lorg/apache/http/entity/AbstractHttpEntity;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v0, p0, Le3/f;->d:Lorg/apache/http/entity/AbstractHttpEntity;

    goto/16 :goto_5

    :cond_4
    const/4 v5, 0x0

    if-eqz v0, :cond_5

    instance-of v6, v0, Lg3/a;

    if-eqz v6, :cond_5

    goto :goto_1

    :cond_5
    move v2, v5

    :goto_1
    if-nez v2, :cond_6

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
    if-eqz v2, :cond_c

    if-eqz v0, :cond_a

    instance-of v2, v0, Lg3/a;

    if-eqz v2, :cond_a

    check-cast v0, Lg3/a;

    invoke-static {v1}, Le3/f;->c(Ljava/util/ArrayList;)[Lg3/b;

    move-result-object v1

    if-eqz v1, :cond_d

    array-length v2, v1

    if-gtz v2, :cond_7

    goto :goto_5

    :cond_7
    iget-object v2, v0, Lg3/a;->a:[Lg3/b;

    if-eqz v2, :cond_9

    array-length v4, v2

    if-gtz v4, :cond_8

    goto :goto_3

    :cond_8
    array-length v4, v2

    array-length v6, v1

    add-int/2addr v4, v6

    new-array v4, v4, [Lg3/b;

    iput-object v4, v0, Lg3/a;->a:[Lg3/b;

    array-length v6, v2

    invoke-static {v2, v5, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v0, Lg3/a;->a:[Lg3/b;

    array-length v2, v2

    array-length v6, v1

    invoke-static {v1, v5, v4, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_5

    :cond_9
    :goto_3
    iput-object v1, v0, Lg3/a;->a:[Lg3/b;

    goto :goto_5

    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_b

    :try_start_0
    invoke-static {v0}, Lorg/apache/http/client/utils/URLEncodedUtils;->parse(Lorg/apache/http/HttpEntity;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    const-string v0, "Failed parse an user entity."

    invoke-static {v4, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Failed parse an user entity. The user entity should be parseable by URLEncodedUtils.parse(HttpEntity)"

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_b
    :goto_4
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, Le3/f;->c(Ljava/util/ArrayList;)[Lg3/b;

    move-result-object v0

    new-instance v1, Lg3/a;

    invoke-direct {v1, v0}, Lg3/a;-><init>([Lg3/b;)V

    move-object v0, v1

    goto :goto_5

    :cond_c
    :try_start_1
    new-instance v0, Lorg/apache/http/client/entity/UrlEncodedFormEntity;

    const-string v2, "UTF-8"

    invoke-direct {v0, v1, v2}, Lorg/apache/http/client/entity/UrlEncodedFormEntity;-><init>(Ljava/util/List;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_d
    :goto_5
    iput-object v0, p0, Le3/f;->d:Lorg/apache/http/entity/AbstractHttpEntity;

    goto :goto_6

    :catch_1
    move-exception p0

    const-string v0, "JVM not support UTF_8?"

    invoke-static {v4, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_e
    :goto_6
    iget-object v0, p0, Le3/f;->d:Lorg/apache/http/entity/AbstractHttpEntity;

    invoke-virtual {v3, v0}, Lorg/apache/http/client/methods/HttpPost;->setEntity(Lorg/apache/http/HttpEntity;)V

    move-object v0, v3

    goto :goto_7

    :cond_f
    new-instance v2, Lorg/apache/http/client/methods/HttpGet;

    invoke-direct {v2, v0}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Le3/f;->d:Lorg/apache/http/entity/AbstractHttpEntity;

    if-nez v0, :cond_10

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    const-string v0, "Post data is not empty, but method is GET. All post data is lost."

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11
    move-object v0, v2

    :goto_7
    iput-object v0, p0, Le3/f;->g:Lorg/apache/http/client/methods/HttpUriRequest;

    goto :goto_8

    :cond_12
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Request uri is not valid. uri="

    invoke-static {v0, v1}, Ln/o;->h(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    :goto_8
    iget-object p0, p0, Le3/f;->g:Lorg/apache/http/client/methods/HttpUriRequest;

    return-object p0
.end method

.method public final b(Lp3/a;)V
    .locals 1

    iget-object v0, p0, Le3/f;->g:Lorg/apache/http/client/methods/HttpUriRequest;

    if-nez v0, :cond_1

    iput-object p1, p0, Le3/f;->d:Lorg/apache/http/entity/AbstractHttpEntity;

    invoke-static {p1}, Lorg/apache/http/client/utils/URLEncodedUtils;->isEncoded(Lorg/apache/http/HttpEntity;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Le3/f;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "HttpRequest has been created. All input can\'t be changed."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
