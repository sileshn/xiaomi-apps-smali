.class public final Laq/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lxp/b;

.field public c:Ljava/lang/String;

.field public final d:Landroid/content/Context;

.field public e:Lan/p;

.field public f:I

.field public final g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p2, p0, Laq/j;->a:Ljava/lang/String;

    iput-object p1, p0, Laq/j;->d:Landroid/content/Context;

    iput-boolean p3, p0, Laq/j;->g:Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The userId and authtoken should not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static d(Landroid/content/Context;)I
    .locals 1

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x400000

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Laq/d;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Laq/j;->d:Landroid/content/Context;

    invoke-static {v0}, Laq/j;->d(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Laq/j;->f:I

    if-eqz v0, :cond_5

    const/4 v0, 0x2

    :try_start_0
    invoke-virtual {p0, p2, p3}, Laq/j;->e(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "data"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_0
    return v0

    :cond_1
    const-string v2, "mfs"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "mixin2"

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const-string p3, "kss"

    invoke-virtual {v1, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {p0, p2, p1}, Laq/j;->b(Lorg/json/JSONObject;Ljava/io/File;)I

    move-result p0

    return p0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_3
    const/16 p0, 0x9

    return p0

    :cond_4
    :goto_1
    invoke-virtual {p0, p3, v1}, Laq/j;->c(Ljava/lang/String;Lorg/json/JSONObject;)[B

    move-result-object p0

    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {p2, p0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Lorg/apache/commons/codec/DecoderException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return v0

    :catch_1
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_3
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_5
    new-instance p0, Landroid/accounts/NetworkErrorException;

    const-string p1, "Network is not connected"

    invoke-direct {p0, p1}, Landroid/accounts/NetworkErrorException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The type "

    const-string p2, " is not supported"

    invoke-static {p1, p3, p2}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The download parameters should not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lorg/json/JSONObject;Ljava/io/File;)I
    .locals 4

    :try_start_0
    iget-object p0, p0, Laq/j;->d:Landroid/content/Context;
    :try_end_0
    .catch Lyp/d; {:try_start_0 .. :try_end_0} :catch_7

    const/4 v0, 0x2

    const/4 v1, 0x0

    :try_start_1
    new-instance v2, Lrq/b;

    invoke-direct {v2}, Lrq/b;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lrq/b;->c(Lorg/json/JSONObject;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_5

    :goto_0
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    new-instance p1, Lt3/a;

    invoke-static {}, Lfq/e;->b()Leq/a;

    move-result-object v3

    invoke-direct {p1, v3}, Lt3/a;-><init>(Leq/a;)V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-static {p0}, Lzf/l;->f(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {p1, v2, p0}, Lt3/a;->b(Lrq/b;I)V

    new-instance p0, La50/d;
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const/16 v2, 0x11

    const/4 v3, 0x0

    :try_start_6
    invoke-direct {p0, v2, v3}, La50/d;-><init>(IC)V

    const/4 v2, 0x0

    iput v2, p0, La50/d;->b:I

    iput-object v1, p0, La50/d;->c:Ljava/lang/Object;
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {p0, p2}, La50/d;->m(Ljava/io/File;)V

    invoke-virtual {p1, p0}, Lt3/a;->a(La50/d;)I

    move-result p2
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {p0}, La50/d;->f()V

    iput-object v1, p1, Lt3/a;->a:Leq/a;

    iput-object v1, p1, Lt3/a;->b:[B

    iput-object v1, p1, Lt3/a;->c:Lrq/b;

    iput-object v1, p1, Lt3/a;->d:Ltn/b0;

    goto/16 :goto_a

    :catchall_1
    move-exception p2

    goto :goto_6

    :goto_2
    move-object p2, p0

    goto :goto_3

    :catchall_2
    move-exception p0

    goto :goto_2

    :goto_3
    move-object p0, v1

    goto :goto_6

    :catch_1
    move-object p0, v1

    goto :goto_7

    :catch_2
    move-object p0, v1

    goto :goto_9

    :catchall_3
    move-exception p2

    goto :goto_3

    :goto_4
    move-object p0, v1

    move-object p1, p0

    goto :goto_6

    :catch_3
    move-object p0, v1

    move-object p1, p0

    goto :goto_7

    :catch_4
    move-object p0, v1

    move-object p1, p0

    goto :goto_9

    :catchall_4
    move-exception p2

    goto :goto_4

    :goto_5
    move-object p2, p0

    goto :goto_4

    :goto_6
    if-eqz p0, :cond_0

    invoke-virtual {p0}, La50/d;->f()V

    :cond_0
    if-eqz p1, :cond_1

    iput-object v1, p1, Lt3/a;->a:Leq/a;

    iput-object v1, p1, Lt3/a;->b:[B

    iput-object v1, p1, Lt3/a;->c:Lrq/b;

    iput-object v1, p1, Lt3/a;->d:Ltn/b0;

    :cond_1
    throw p2

    :catch_5
    :goto_7
    if-eqz p0, :cond_2

    invoke-virtual {p0}, La50/d;->f()V

    :cond_2
    if-eqz p1, :cond_3

    :goto_8
    iput-object v1, p1, Lt3/a;->a:Leq/a;

    iput-object v1, p1, Lt3/a;->b:[B

    iput-object v1, p1, Lt3/a;->c:Lrq/b;

    iput-object v1, p1, Lt3/a;->d:Ltn/b0;

    :cond_3
    move p2, v0

    goto :goto_a

    :catch_6
    :goto_9
    if-eqz p0, :cond_4

    invoke-virtual {p0}, La50/d;->f()V

    :cond_4
    if-eqz p1, :cond_3

    goto :goto_8

    :goto_a
    invoke-static {p2}, Ld0/e;->d(I)I

    move-result p0

    if-eqz p0, :cond_5

    packed-switch p0, :pswitch_data_0

    goto :goto_b

    :pswitch_0
    const/16 v0, 0x8

    goto :goto_b

    :pswitch_1
    const/4 v0, 0x7

    goto :goto_b

    :pswitch_2
    const/4 v0, 0x6

    goto :goto_b

    :pswitch_3
    const/4 v0, 0x5

    goto :goto_b

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_b

    :pswitch_5
    const/4 v0, 0x3

    goto :goto_b

    :cond_5
    const/4 v0, 0x1

    :goto_b
    return v0

    :catch_7
    move-exception p0

    new-instance p1, Lyp/d;

    iget p0, p0, Lyp/d;->a:I

    invoke-direct {p1, p0}, Lyp/d;-><init>(I)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/String;Lorg/json/JSONObject;)[B
    .locals 4

    sget-object v0, Laq/d;->a:Ljava/util/HashSet;

    const-string v0, "mixin2"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "downloadurl"

    move-object v0, p1

    move-object p1, p2

    goto :goto_0

    :cond_0
    const-string p1, "mfs"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "tmpUrl"

    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "ckey"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "fileId"

    invoke-virtual {p2, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p2, "fileSha1"

    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v1

    move-object v0, p1

    move-object v2, v0

    :goto_1
    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    new-instance p2, Laq/b;

    invoke-direct {p2}, Laq/e;-><init>()V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v0, p2, Laq/b;->d:Ljava/lang/String;

    iput-object v2, p2, Laq/b;->e:Ljava/lang/String;

    iput-object p1, p2, Laq/b;->f:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p2, Laq/b;->g:I

    const/4 p1, 0x1

    iput-boolean p1, p2, Laq/b;->h:Z

    iget-object p1, p0, Laq/j;->d:Landroid/content/Context;

    iput-object p1, p2, Laq/e;->a:Landroid/content/Context;

    iget-object p0, p0, Laq/j;->c:Ljava/lang/String;

    invoke-virtual {p2, p1, p0}, Laq/b;->l(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The download requset parameters should not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    return-object v1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Laq/c;

    invoke-direct {v0}, Laq/e;-><init>()V

    iput-object p1, v0, Laq/c;->d:Ljava/lang/String;

    iput-object p2, v0, Laq/c;->e:Ljava/lang/String;

    iget-object v1, p0, Laq/j;->d:Landroid/content/Context;

    iput-object v1, v0, Laq/e;->a:Landroid/content/Context;

    iget-object v1, p0, Laq/j;->b:Lxp/b;

    iget-object v2, p0, Laq/j;->c:Ljava/lang/String;

    iget-object p0, p0, Laq/j;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, v1, v2}, Laq/e;->i(Ljava/lang/String;Lxp/b;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0}, Laq/f;->B(Lorg/json/JSONObject;)Laq/f;

    move-result-object p0

    iget v0, p0, Laq/f;->c:I

    if-nez v0, :cond_3

    iget-object v1, p0, Laq/f;->d:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_3

    sget-object v0, Laq/d;->a:Ljava/util/HashSet;

    const-string v0, "mixin2"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const-string v0, "data"

    if-eqz p2, :cond_0

    iget-object p2, p0, Laq/f;->d:Ljava/lang/Object;

    check-cast p2, Lorg/json/JSONObject;

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p2

    const-string v0, "shareId"

    goto :goto_0

    :cond_0
    iget-object p2, p0, Laq/f;->d:Ljava/lang/Object;

    check-cast p2, Lorg/json/JSONObject;

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    const-string v0, "fileId"

    :goto_0
    const/4 v1, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Laq/f;->d:Ljava/lang/Object;

    check-cast p0, Lorg/json/JSONObject;

    return-object p0

    :cond_1
    new-instance p0, Lyp/g;

    const-string p1, "The local fileId is not accord with server fileId"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "The local fileId "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " unable to obtain the download"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw3/a;->D(Ljava/lang/String;)V

    return-object v1

    :cond_3
    const/16 p2, 0x2718

    if-ne v0, p2, :cond_4

    new-instance p1, Lyp/b;

    iget-object p0, p0, Laq/f;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p0, Lyp/g;

    const-string p2, "Cloud service error on getDownloadUrl for "

    invoke-static {p2, p1}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Landroidx/recyclerview/widget/m;)Laq/i;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Current chunk size is:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Laq/j;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw3/a;->D(Ljava/lang/String;)V

    new-instance v0, Laq/a;

    invoke-direct {v0, p1}, Laq/h;-><init>(Landroidx/recyclerview/widget/m;)V

    iget-object v1, p0, Laq/j;->d:Landroid/content/Context;

    iput-object v1, v0, Laq/e;->a:Landroid/content/Context;

    iget-object v1, p0, Laq/j;->b:Lxp/b;

    iget-object v2, p0, Laq/j;->c:Ljava/lang/String;

    iget-object p0, p0, Laq/j;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, v1, v2}, Laq/e;->i(Ljava/lang/String;Lxp/b;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Laq/f;->B(Lorg/json/JSONObject;)Laq/f;

    move-result-object p0

    iget v0, p0, Laq/f;->c:I

    if-nez v0, :cond_1

    sget-object v0, Laq/d;->a:Ljava/util/HashSet;

    const-string v0, "mixin2"

    iget-object v1, p1, Landroidx/recyclerview/widget/m;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laq/f;->d:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    const-string v1, "tmpid"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Landroidx/recyclerview/widget/m;->f:Ljava/io/Serializable;

    iget-object v0, p0, Laq/f;->d:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    const-string v1, "_hostingserver"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Landroidx/recyclerview/widget/m;->g:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Laq/f;->d:Ljava/lang/Object;

    check-cast p0, Lorg/json/JSONObject;

    invoke-static {p0}, Laq/i;->a(Lorg/json/JSONObject;)Laq/i;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 p1, 0x2718

    if-ne v0, p1, :cond_2

    new-instance p1, Lyp/b;

    iget-object p0, p0, Laq/f;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p0, Lyp/g;

    const-string p1, "Cloud service error in check file exits"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g()V
    .locals 1

    const-string v0, "Unregister network connectivity changed receiver"

    invoke-static {v0}, Lw3/a;->D(Ljava/lang/String;)V

    iget-object v0, p0, Laq/j;->d:Landroid/content/Context;

    iget-object p0, p0, Laq/j;->e:Lan/p;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public final h(Lxp/b;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-static {}, Lfq/g;->b()Lk4/c;

    move-result-object v0

    invoke-virtual {v0}, Lk4/c;->d0()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "serviceToken="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lxp/b;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "; cUserId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laq/j;->c:Ljava/lang/String;

    iput-object p1, p0, Laq/j;->b:Lxp/b;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The authtoken should not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final i(Landroidx/recyclerview/widget/m;)Laq/i;
    .locals 5

    const-string v0, "The file upload success:"

    const-string v1, "The file already exist:"

    iget-object v2, p0, Laq/j;->d:Landroid/content/Context;

    invoke-static {v2}, Laq/j;->d(Landroid/content/Context;)I

    move-result v3

    iput v3, p0, Laq/j;->f:I

    if-eqz v3, :cond_4

    const-string v3, "Register network connectivity changed receiver"

    invoke-static {v3}, Lw3/a;->D(Ljava/lang/String;)V

    iget-object v3, p0, Laq/j;->e:Lan/p;

    if-nez v3, :cond_0

    new-instance v3, Lan/p;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lan/p;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, Laq/j;->e:Lan/p;

    :cond_0
    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v4, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v4, p0, Laq/j;->e:Lan/p;

    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0, p1}, Laq/j;->f(Landroidx/recyclerview/widget/m;)Laq/i;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, v2, Laq/i;->a:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v2, Laq/i;->b:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_7

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :catch_2
    move-exception p1

    goto :goto_4

    :catch_3
    move-exception p1

    goto :goto_5

    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lw3/a;->D(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lyp/f; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lop/a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Laq/j;->g()V

    return-object v2

    :cond_2
    :try_start_1
    invoke-virtual {p0, p1}, Laq/j;->j(Landroidx/recyclerview/widget/m;)Laq/i;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw3/a;->D(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lyp/f; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lop/a; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Laq/j;->g()V

    return-object p1

    :cond_3
    :goto_1
    invoke-virtual {p0}, Laq/j;->g()V

    goto :goto_6

    :goto_2
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :goto_6
    new-instance p0, Lyp/g;

    const-string p1, "Cloud server fails when upload files"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_7
    invoke-virtual {p0}, Laq/j;->g()V

    throw p1

    :cond_4
    new-instance p0, Landroid/accounts/NetworkErrorException;

    const-string p1, "Network is not connected"

    invoke-direct {p0, p1}, Landroid/accounts/NetworkErrorException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j(Landroidx/recyclerview/widget/m;)Laq/i;
    .locals 13

    iget-boolean v0, p0, Laq/j;->g:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lpp/d;->f()Lpp/d;

    move-result-object v0

    iget-object v3, v0, Lpp/d;->f:Landroid/content/Context;

    if-eqz v3, :cond_0

    iget-object v3, v0, Lpp/d;->h:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v4, v5, v3}, Lpp/d;->c(JLjava/lang/String;)Lpp/b;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, Landroidx/lifecycle/d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    invoke-static {}, Lt6/p6;->e()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    invoke-static {}, Lqp/b;->d()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    invoke-static {}, Lpp/d;->f()Lpp/d;

    move-result-object v6

    iget-object v6, v6, Lpp/d;->h:Ljava/lang/String;

    iget-object v0, v0, Lpp/b;->b:Ljava/lang/String;

    invoke-static {v6, v5, v0, v4}, Lqp/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0, v5, v4}, Lt6/o6;->a(ILjava/lang/String;Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v6

    iput-object v6, v3, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    invoke-static {v0, v5, v4}, Lt6/o6;->a(ILjava/lang/String;Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    :try_start_0
    const-string v4, "SHA1"

    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4

    iget-object v5, p1, Landroidx/recyclerview/widget/m;->h:Ljava/lang/Object;

    check-cast v5, [B

    invoke-virtual {v0, v5}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    invoke-static {v0}, Lt6/f6;->f([B)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v3, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    move v0, v1

    move-object v8, v3

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "context is null or nameSpace is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    move v0, v1

    move-object v8, v2

    :goto_1
    iget v3, p1, Landroidx/recyclerview/widget/m;->a:I

    iget-object v4, p1, Landroidx/recyclerview/widget/m;->h:Ljava/lang/Object;

    move-object v10, v4

    check-cast v10, [B

    array-length v4, v10

    if-ge v3, v4, :cond_11

    iget v6, p0, Laq/j;->f:I

    if-eqz v6, :cond_2

    const-string v3, "Current chunk size is:"

    const-string v4, " the "

    invoke-static {v6, v3, v4}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p1, Landroidx/recyclerview/widget/m;->a:I

    div-int/2addr v4, v6

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " chunk"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lw3/a;->D(Ljava/lang/String;)V

    :cond_2
    iget v3, p1, Landroidx/recyclerview/widget/m;->a:I

    const/4 v11, 0x1

    if-nez v3, :cond_3

    move v12, v11

    goto :goto_2

    :cond_3
    move v12, v1

    :goto_2
    array-length v4, v10

    if-ge v3, v4, :cond_4

    add-int/2addr v3, v6

    array-length v4, v10

    if-lt v3, v4, :cond_4

    move v5, v11

    goto :goto_3

    :cond_4
    move v5, v1

    :goto_3
    new-instance v3, Laq/g;

    iget v7, p1, Landroidx/recyclerview/widget/m;->a:I

    iget-object v9, p0, Laq/j;->d:Landroid/content/Context;

    move-object v4, p1

    invoke-direct/range {v3 .. v9}, Laq/g;-><init>(Landroidx/recyclerview/widget/m;ZIILandroidx/lifecycle/d;Landroid/content/Context;)V

    iget-object p1, p0, Laq/j;->b:Lxp/b;

    iget-object v6, p0, Laq/j;->c:Ljava/lang/String;

    iget-object v7, p0, Laq/j;->a:Ljava/lang/String;

    invoke-virtual {v3, v7, p1, v6}, Laq/g;->i(Ljava/lang/String;Lxp/b;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-static {p1}, Laq/f;->B(Lorg/json/JSONObject;)Laq/f;

    move-result-object p1

    iget v3, p1, Laq/f;->c:I

    const v6, 0x13882

    if-eq v3, v6, :cond_5

    move v7, v1

    goto :goto_4

    :cond_5
    move v7, v0

    :goto_4
    if-nez v3, :cond_8

    if-eqz v12, :cond_7

    if-nez v5, :cond_7

    iget-object v0, p1, Laq/f;->d:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    const-string v3, "tmpid"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Landroidx/recyclerview/widget/m;->f:Ljava/io/Serializable;

    iget-object p1, p1, Laq/f;->d:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, "_hostingserver"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v4, Landroidx/recyclerview/widget/m;->g:Ljava/lang/Object;

    iget-object p1, v4, Landroidx/recyclerview/widget/m;->f:Ljava/io/Serializable;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, v4, Landroidx/recyclerview/widget/m;->g:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_6

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Server error: The first chunk\'s response does not contain the tempid or hosting server"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    if-eqz v5, :cond_a

    iget-object p0, p1, Laq/f;->d:Ljava/lang/Object;

    check-cast p0, Lorg/json/JSONObject;

    invoke-static {p0}, Laq/i;->a(Lorg/json/JSONObject;)Laq/i;

    move-result-object p0

    return-object p0

    :cond_8
    const v0, 0x13885

    if-ne v3, v0, :cond_9

    iput v1, v4, Landroidx/recyclerview/widget/m;->a:I

    if-eqz v8, :cond_a

    iget-object p1, v8, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v8, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v11, v0, p1}, Lt6/o6;->a(ILjava/lang/String;Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p1

    iput-object p1, v8, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    goto :goto_6

    :cond_9
    if-ne v3, v6, :cond_b

    const/4 p1, 0x3

    if-eq v7, p1, :cond_11

    const-wide/16 v5, 0x1388

    :try_start_1
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    add-int/lit8 v7, v7, 0x1

    :cond_a
    :goto_5
    move v0, v7

    goto :goto_7

    :catch_1
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_6

    :cond_b
    const v0, 0x13881

    if-eq v3, v0, :cond_f

    const v0, 0x13883

    if-eq v3, v0, :cond_e

    const v0, 0x13884

    if-eq v3, v0, :cond_d

    const/16 v0, 0x2718

    if-eq v3, v0, :cond_c

    :goto_6
    goto :goto_5

    :goto_7
    move-object p1, v4

    goto/16 :goto_1

    :cond_c
    new-instance p0, Lyp/b;

    iget-object p1, p1, Laq/f;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    new-instance p0, Lyp/e;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "The file size:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v0, v10

    const-string v1, " exceeds the limit"

    invoke-static {p1, v0, v1}, Ln/o;->i(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    new-instance p0, Lyp/f;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Can\'t write file at offset:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v4, Landroidx/recyclerview/widget/m;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    new-instance p0, Ljava/io/IOException;

    const-string p1, "The file digest error"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    new-instance p0, Lyp/g;

    const-string p1, "Cloud service fails when upload file"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Read file error"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
