.class public final Laq/g;
.super Laq/h;
.source "SourceFile"


# instance fields
.field public final e:Z

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Landroidx/lifecycle/d;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/m;ZIILandroidx/lifecycle/d;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Laq/h;-><init>(Landroidx/recyclerview/widget/m;)V

    iput-boolean p2, p0, Laq/g;->e:Z

    iput p3, p0, Laq/g;->f:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laq/g;->g:Ljava/lang/String;

    iput p4, p0, Laq/g;->h:I

    iput-object p5, p0, Laq/g;->i:Landroidx/lifecycle/d;

    iput-object p6, p0, Laq/e;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 3

    invoke-super {p0}, Laq/e;->c()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Laq/h;->d:Landroidx/recyclerview/widget/m;

    iget-object v1, p0, Landroidx/recyclerview/widget/m;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Laq/d;->a:Ljava/util/HashSet;

    const-string v2, "mixin2"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "/upload"

    invoke-static {v0, p0}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget p0, p0, Landroidx/recyclerview/widget/m;->a:I

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    const-string p0, "/more"

    invoke-static {v0, p0}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d(ILjava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Laq/h;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, "Connection"

    const-string p2, "Keep-Alive"

    invoke-virtual {p0, p1, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Content-Type"

    const-string p2, "multipart/form-data;boundary=*****"

    invoke-virtual {p0, p1, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public final f(Ljava/lang/String;)Ljava/util/List;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lorg/apache/http/message/BasicNameValuePair;

    iget-object v2, p0, Laq/h;->d:Landroidx/recyclerview/widget/m;

    iget-object v3, v2, Landroidx/recyclerview/widget/m;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v4, "UTF-8"

    invoke-static {p1, v3, v4}, Lt6/f6;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "type"

    invoke-direct {v1, v5, v3}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "ASCII"

    iget-object v3, p0, Laq/g;->i:Landroidx/lifecycle/d;

    if-nez v3, :cond_0

    new-instance v5, Lorg/apache/http/message/BasicNameValuePair;

    iget-object v6, p0, Laq/g;->g:Ljava/lang/String;

    invoke-static {p1, v6, v1}, Lt6/f6;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "ckeyhint"

    invoke-direct {v5, v7, v6}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget v5, v2, Landroidx/recyclerview/widget/m;->a:I

    if-nez v5, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_2

    iget-object v5, v2, Landroidx/recyclerview/widget/m;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v6, Laq/d;->a:Ljava/util/HashSet;

    const-string v6, "mixin2"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_2
    iget-object v5, v2, Landroidx/recyclerview/widget/m;->f:Ljava/io/Serializable;

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    iget-object v5, v2, Landroidx/recyclerview/widget/m;->g:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    new-instance v5, Lorg/apache/http/message/BasicNameValuePair;

    iget-object v6, v2, Landroidx/recyclerview/widget/m;->f:Ljava/io/Serializable;

    check-cast v6, Ljava/lang/String;

    invoke-static {p1, v6, v1}, Lt6/f6;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "tmpid"

    invoke-direct {v5, v6, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lorg/apache/http/message/BasicNameValuePair;

    iget-object v5, v2, Landroidx/recyclerview/widget/m;->g:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const-string v6, "_hostingserver"

    invoke-direct {v1, v6, v5}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lorg/apache/http/message/BasicNameValuePair;

    iget v5, p0, Laq/g;->h:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5, v4}, Lt6/f6;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "offset"

    invoke-direct {v1, v6, v5}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean p0, p0, Laq/g;->e:Z

    const-string v1, "st"

    if-eqz p0, :cond_5

    if-eqz v3, :cond_4

    new-instance p0, Lorg/apache/http/message/BasicNameValuePair;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v6, "appKeyVersion"

    iget-object v7, v3, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    check-cast v7, Lpp/b;

    iget-wide v7, v7, Lpp/b;->a:J

    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v6, "encryptedSha1"

    iget-object v7, v3, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "recordIV"

    iget-object v7, v3, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "encryptedRecordKey"

    iget-object v3, v3, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3, v4}, Lt6/f6;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "encryptInfo"

    invoke-direct {p0, v5, v3}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lorg/apache/http/message/BasicNameValuePair;

    iget-object v3, v2, Landroidx/recyclerview/widget/m;->b:Ljava/util/ArrayList;

    const-string v5, ","

    invoke-static {v5, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3, v4}, Lt6/f6;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "blockOriginSha1"

    invoke-direct {p0, v5, v3}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance p0, Lorg/apache/http/message/BasicNameValuePair;

    const-string v3, "2"

    invoke-static {p1, v3, v4}, Lt6/f6;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v1, v3}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lorg/apache/http/message/BasicNameValuePair;

    iget-object v1, v2, Landroidx/recyclerview/widget/m;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1, v1, v4}, Lt6/f6;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "ext"

    invoke-direct {p0, v3, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lorg/apache/http/message/BasicNameValuePair;

    iget-object v1, v2, Landroidx/recyclerview/widget/m;->e:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1, v1, v4}, Lt6/f6;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "digest"

    invoke-direct {p0, v1, p1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_5
    new-instance p0, Lorg/apache/http/message/BasicNameValuePair;

    const-string v2, "1"

    invoke-static {p1, v2, v4}, Lt6/f6;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The tempid or hosting server should not be null for the non first chunk or mixin2"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final i(Ljava/lang/String;Lxp/b;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p2, Lxp/b;->b:Ljava/lang/String;

    invoke-virtual {p0, v1, p1}, Laq/e;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Laq/g;->c()Ljava/lang/String;

    move-result-object v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "UTF-8"

    invoke-static {v1, v2}, Lorg/apache/http/client/utils/URLEncodedUtils;->format(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "?"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, p3}, Laq/g;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_10
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_f
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_e
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_d
    .catch Lop/a; {:try_start_0 .. :try_end_0} :catch_c
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez p1, :cond_1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    :cond_1
    :try_start_1
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    new-instance v2, Ljava/io/DataOutputStream;

    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljavax/crypto/BadPaddingException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Lop/a; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v3, "--*****\r\n"

    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    const-string v3, "Content-Disposition:form-data;name=\"uploadfile0\";filename=\"uploadfile0\"\r\n"

    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    const-string v3, "\r\n"

    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    iget-object v3, p0, Laq/h;->d:Landroidx/recyclerview/widget/m;

    iget v4, p0, Laq/g;->f:I

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/m;->d(I)[B

    move-result-object v3

    iget-object v4, p0, Laq/g;->i:Landroidx/lifecycle/d;

    if-eqz v4, :cond_2

    iget-object v4, v4, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    check-cast v4, Ljavax/crypto/Cipher;

    invoke-virtual {v4, v3}, Ljavax/crypto/Cipher;->update([B)[B

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    goto :goto_1

    :catchall_0
    move-exception p0

    move-object v0, v2

    goto/16 :goto_f

    :catch_0
    move-exception p0

    goto/16 :goto_4

    :catch_1
    move-exception p0

    goto/16 :goto_6

    :catch_2
    move-exception p0

    goto/16 :goto_8

    :catch_3
    move-exception p0

    goto/16 :goto_a

    :catch_4
    move-exception p0

    goto/16 :goto_c

    :cond_2
    iget-object v4, p0, Laq/g;->g:Ljava/lang/String;

    invoke-static {v4, v3}, Lt6/f6;->a(Ljava/lang/String;[B)[B

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    :goto_1
    const-string v3, "\r\n--*****--\r\n"

    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    const/16 v4, 0xc8

    if-ne v3, v4, :cond_3

    invoke-virtual {p0, p1, p2, p3, v1}, Laq/e;->b(Ljava/net/HttpURLConnection;Lxp/b;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lop/a; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5

    goto :goto_2

    :catch_5
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p2

    :cond_3
    :try_start_4
    invoke-static {v3}, Lyp/d;->a(I)Z

    move-result p0

    if-nez p0, :cond_4

    const-string p0, "The responsed message is %s, code is %d"

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw3/a;->D(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lop/a; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6

    goto :goto_3

    :catch_6
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    goto/16 :goto_e

    :cond_4
    :try_start_6
    new-instance p0, Lyp/d;

    invoke-direct {p0, v3, p1}, Lyp/d;-><init>(ILjava/net/HttpURLConnection;)V

    throw p0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Lop/a; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_1
    move-exception p0

    goto/16 :goto_f

    :catch_7
    move-exception p0

    move-object v2, v0

    goto :goto_4

    :catch_8
    move-exception p0

    move-object v2, v0

    goto :goto_6

    :catch_9
    move-exception p0

    move-object v2, v0

    goto :goto_8

    :catch_a
    move-exception p0

    move-object v2, v0

    goto/16 :goto_a

    :catch_b
    move-exception p0

    move-object v2, v0

    goto/16 :goto_c

    :catchall_2
    move-exception p0

    move-object p1, v0

    goto/16 :goto_f

    :catch_c
    move-exception p0

    move-object p1, v0

    move-object v2, p1

    goto :goto_4

    :catch_d
    move-exception p0

    move-object p1, v0

    move-object v2, p1

    goto :goto_6

    :catch_e
    move-exception p0

    move-object p1, v0

    move-object v2, p1

    goto :goto_8

    :catch_f
    move-exception p0

    move-object p1, v0

    move-object v2, p1

    goto :goto_a

    :catch_10
    move-exception p0

    move-object p1, v0

    move-object v2, p1

    goto :goto_c

    :goto_4
    :try_start_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v2, :cond_5

    :try_start_8
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_11

    goto :goto_5

    :catch_11
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_5
    if-eqz p1, :cond_a

    goto :goto_3

    :goto_6
    :try_start_9
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-eqz v2, :cond_6

    :try_start_a
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_12

    goto :goto_7

    :catch_12
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_7
    if-eqz p1, :cond_a

    goto :goto_3

    :goto_8
    :try_start_b
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-eqz v2, :cond_7

    :try_start_c
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_13

    goto :goto_9

    :catch_13
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    :goto_9
    if-eqz p1, :cond_a

    goto :goto_3

    :goto_a
    :try_start_d
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    if-eqz v2, :cond_8

    :try_start_e
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_14

    goto :goto_b

    :catch_14
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_8
    :goto_b
    if-eqz p1, :cond_a

    goto :goto_3

    :goto_c
    :try_start_f
    const-string p2, "UploadChunkRequest"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljq/k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    if-eqz v2, :cond_9

    :try_start_10
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_15

    goto :goto_d

    :catch_15
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_9
    :goto_d
    if-eqz p1, :cond_a

    goto/16 :goto_3

    :cond_a
    :goto_e
    return-object v0

    :goto_f
    if-eqz v0, :cond_b

    :try_start_11
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_16

    goto :goto_10

    :catch_16
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_b
    :goto_10
    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_c
    throw p0
.end method

.method public final k(Ljava/net/HttpURLConnection;)V
    .locals 7

    new-instance v0, Ljava/io/DataOutputStream;

    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const-string p1, "--*****\r\n"

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    const-string p1, "Content-Disposition:form-data;name=\"uploadfile0\";filename=\"uploadfile0\"\r\n"

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    const-string p1, "\r\n"

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    iget-object p1, p0, Laq/h;->d:Landroidx/recyclerview/widget/m;

    iget v1, p1, Landroidx/recyclerview/widget/m;->a:I

    iget-object v2, p1, Landroidx/recyclerview/widget/m;->h:Ljava/lang/Object;

    check-cast v2, [B

    array-length v3, v2

    iget v4, p0, Laq/g;->f:I

    if-ne v1, v3, :cond_0

    array-length v2, v2

    rem-int/2addr v2, v4

    sub-int/2addr v1, v2

    iput v1, p1, Landroidx/recyclerview/widget/m;->a:I

    goto :goto_0

    :cond_0
    sub-int/2addr v1, v4

    iput v1, p1, Landroidx/recyclerview/widget/m;->a:I

    :goto_0
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/m;->d(I)[B

    move-result-object v1

    iget-object v2, p0, Laq/g;->i:Landroidx/lifecycle/d;

    if-eqz v2, :cond_2

    iget p0, p1, Landroidx/recyclerview/widget/m;->a:I

    const/4 p1, 0x1

    iget-object v3, v2, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v2, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-nez p0, :cond_1

    invoke-static {p1, v3, v4}, Lt6/o6;->a(ILjava/lang/String;Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p0

    iput-object p0, v2, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    int-to-long v5, p0

    invoke-static {v5, v6, v4}, Lt6/p6;->c(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v3, p0}, Lt6/o6;->a(ILjava/lang/String;Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p0

    iput-object p0, v2, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    :goto_1
    iget-object p0, v2, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    check-cast p0, Ljavax/crypto/Cipher;

    invoke-virtual {p0, v1}, Ljavax/crypto/Cipher;->update([B)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V

    goto :goto_2

    :cond_2
    iget-object p0, p0, Laq/g;->g:Ljava/lang/String;

    invoke-static {p0, v1}, Lt6/f6;->a(Ljava/lang/String;[B)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V

    :goto_2
    const-string p0, "\r\n--*****--\r\n"

    invoke-virtual {v0, p0}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    return-void
.end method
