.class public final Lcom/android/fileexplorer/util/HttpsUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final CONNECT_TIMEOUT_TIME:I = 0x3a98

.field private static final READ_TIMEOUT_TIME:I = 0x4a38

.field private static final TAG:Ljava/lang/String; = "HttpsUtil"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static doHttpAction(Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "doHttpAction is close error"

    const-string v1, "doHttpAction connection close error"

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, p3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p3

    check-cast p3, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/16 v3, 0x3a98

    :try_start_1
    invoke-virtual {p3, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v3, 0x4a38

    invoke-virtual {p3, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    if-eqz p2, :cond_0

    const-string p2, "POST"

    invoke-virtual {p3, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    move-object p1, v2

    move-object p2, p1

    :goto_0
    move-object v2, p3

    goto/16 :goto_b

    :catch_0
    move-object p0, v2

    move-object p1, p0

    goto/16 :goto_8

    :cond_0
    const-string p2, "GET"

    invoke-virtual {p3, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    const-string p2, "Content-Type"

    if-eqz p1, :cond_1

    :try_start_2
    const-string p1, "application/json"

    invoke-virtual {p3, p2, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    const-string p1, "application/x-www-form-urlencoded"

    invoke-virtual {p3, p2, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 p2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p3, v3}, Ljava/net/URLConnection;->setDoInput(Z)V

    if-nez p1, :cond_2

    invoke-virtual {p3, v3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    :cond_2
    invoke-virtual {p3}, Ljava/net/URLConnection;->connect()V

    if-nez p1, :cond_3

    new-instance p1, Ljava/io/DataOutputStream;

    invoke-virtual {p3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    invoke-direct {p1, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    array-length p0, p0

    invoke-virtual {p1, v3, p2, p0}, Ljava/io/DataOutputStream;->write([BII)V

    invoke-virtual {p1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    goto :goto_3

    :catchall_1
    move-exception p0

    move-object p2, v2

    goto :goto_0

    :catch_1
    move-object p0, v2

    goto/16 :goto_8

    :cond_3
    move-object p1, v2

    :goto_3
    invoke-virtual {p3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    const/16 p2, 0xc8

    if-ne p0, p2, :cond_6

    invoke-virtual {p3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance p2, Ljava/util/Scanner;

    invoke-direct {p2, p0}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    const-string v3, "\\A"

    invoke-virtual {p2, v3}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    invoke-virtual {p2}, Ljava/util/Scanner;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p2}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object p2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {p3}, Ljava/net/HttpURLConnection;->disconnect()V

    if-eqz p1, :cond_4

    :try_start_5
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_4

    :catch_2
    sget-object p1, Lcom/android/fileexplorer/util/HttpsUtil;->TAG:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_4
    if-eqz p0, :cond_5

    :try_start_6
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_5

    :catch_3
    sget-object p0, Lcom/android/fileexplorer/util/HttpsUtil;->TAG:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_5
    return-object p2

    :catchall_2
    move-exception p2

    move-object v2, p3

    move-object v4, p2

    move-object p2, p0

    move-object p0, v4

    goto :goto_b

    :cond_6
    move-object p0, v2

    :cond_7
    invoke-virtual {p3}, Ljava/net/HttpURLConnection;->disconnect()V

    if-eqz p1, :cond_8

    :try_start_7
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_6

    :catch_4
    sget-object p1, Lcom/android/fileexplorer/util/HttpsUtil;->TAG:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_6
    if-eqz p0, :cond_b

    :goto_7
    :try_start_8
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_a

    :catch_5
    sget-object p0, Lcom/android/fileexplorer/util/HttpsUtil;->TAG:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :catchall_3
    move-exception p0

    move-object p1, v2

    move-object p2, p1

    goto :goto_b

    :catch_6
    move-object p0, v2

    move-object p1, p0

    move-object p3, p1

    :catch_7
    :goto_8
    :try_start_9
    sget-object p2, Lcom/android/fileexplorer/util/HttpsUtil;->TAG:Ljava/lang/String;

    const-string v3, "doHttpAction quest error"

    invoke-static {p2, v3}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_9
    if-eqz p1, :cond_a

    :try_start_a
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_8

    goto :goto_9

    :catch_8
    sget-object p1, Lcom/android/fileexplorer/util/HttpsUtil;->TAG:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_9
    if-eqz p0, :cond_b

    goto :goto_7

    :cond_b
    :goto_a
    return-object v2

    :goto_b
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_c
    if-eqz p1, :cond_d

    :try_start_b
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_9

    goto :goto_c

    :catch_9
    sget-object p1, Lcom/android/fileexplorer/util/HttpsUtil;->TAG:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_c
    if-eqz p2, :cond_e

    :try_start_c
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_a

    goto :goto_d

    :catch_a
    sget-object p1, Lcom/android/fileexplorer/util/HttpsUtil;->TAG:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_d
    throw p0
.end method

.method public static getForm(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1, v1, p0}, Lcom/android/fileexplorer/util/HttpsUtil;->doHttpAction(Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getForm(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, v0, p1}, Lcom/android/fileexplorer/util/HttpsUtil;->doHttpAction(Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getJson(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p1}, Lcom/android/fileexplorer/util/HttpsUtil;->doHttpAction(Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static postForm(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, p1}, Lcom/android/fileexplorer/util/HttpsUtil;->doHttpAction(Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static postJson(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0, v0, p1}, Lcom/android/fileexplorer/util/HttpsUtil;->doHttpAction(Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
