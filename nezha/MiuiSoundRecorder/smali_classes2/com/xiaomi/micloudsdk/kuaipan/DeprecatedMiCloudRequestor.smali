.class public abstract Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF0/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor$ApiConfig;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LF0/k;",
        ">",
        "Ljava/lang/Object;",
        "LF0/h;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final JSON_TAG_DATA:Ljava/lang/String; = "data"

.field public static final JSON_TAG_SIGNATURE:Ljava/lang/String; = "signature"

.field public static final KEY_ENCRYPTED_USER_ID:Ljava/lang/String; = "encrypted_user_id"

.field private static final TAG:Ljava/lang/String; = "MiCloudRequestor"


# instance fields
.field protected mAccount:Landroid/accounts/Account;

.field private mContext:Landroid/content/Context;

.field protected mExtToken:Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;

.field private final mTransmitter:LC0/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LC0/k;

    invoke-direct {v0, p1}, LC0/k;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor;->mTransmitter:LC0/k;

    const/4 v1, 0x2

    invoke-static {}, Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor;->getUserAgent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LC0/k;->f(ILjava/lang/String;)V

    iput-object p2, p0, Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor;->mAccount:Landroid/accounts/Account;

    iput-object p3, p0, Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor;->mExtToken:Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;

    iput-object p1, p0, Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static bridge synthetic a(Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static decodeData(Ljava/lang/String;Ljava/io/InputStream;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljavax/crypto/BadPaddingException;,
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    const/16 p1, 0x400

    invoke-direct {v1, v2, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :goto_0
    :try_start_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    goto :goto_3

    :goto_2
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_3
    const/4 p1, 0x2

    invoke-static {p0, p1}, Lcom/xiaomi/micloudsdk/utils/CloudCoder;->newAESCipher(Ljava/lang/String;I)Ljavax/crypto/Cipher;

    move-result-object p0

    if-eqz p0, :cond_1

    :try_start_2
    new-instance v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/String;-><init>([B)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    return-object v1

    :catch_1
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "decoder is null"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_4
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    throw p0
.end method

.method public static encodeData(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljavax/crypto/BadPaddingException;,
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/xiaomi/micloudsdk/utils/CloudCoder;->newAESCipher(Ljava/lang/String;I)Ljavax/crypto/Cipher;

    move-result-object p0

    const-string v0, "UTF-8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private exec(Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor$ApiConfig;Ljava/util/Map;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lg6/b;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor<",
            "TT;>.ApiConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcn/kuaipan/android/kss/TransferStep;",
            ")",
            "Lg6/b;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/exception/KscException;,
            Ljava/lang/InterruptedException;,
            Lcom/xiaomi/micloudsdk/exception/CloudServerException;
        }
    .end annotation

    const-string v0, "exec failed."

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    :try_start_0
    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor;->execute(Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor$ApiConfig;Ljava/util/Map;Ljava/lang/String;ILcn/kuaipan/android/kss/TransferStep;)LC0/j;

    move-result-object v7

    invoke-static {v7, p4}, Lcom/bumptech/glide/d;->L(LC0/j;Lcn/kuaipan/android/kss/TransferStep;)V

    const/4 p1, 0x0

    invoke-direct {p0, v7, p1, p4}, Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor;->verify(LC0/j;ZLcn/kuaipan/android/kss/TransferStep;)V

    invoke-virtual {v7}, LC0/j;->b()Ljava/io/InputStream;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor;->mExtToken:Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;

    iget-object p0, p0, Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;->security:Ljava/lang/String;

    invoke-static {p1, p0, p4}, Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor;->getResultJSON(Ljava/io/InputStream;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lg6/b;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v7}, LC0/j;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-object p0

    :catchall_1
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :catch_3
    move-exception p0

    goto :goto_3

    :cond_0
    :try_start_2
    new-instance p0, Lcn/kuaipan/android/exception/KscException;

    invoke-virtual {v7}, LC0/j;->a()Ljava/lang/String;

    move-result-object p1

    const p2, 0x7a509

    invoke-direct {p0, p2, p1, p4}, Lcn/kuaipan/android/exception/KscException;-><init>(ILjava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)V

    throw p0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    :try_start_3
    invoke-static {p0, v0, p4}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object p0

    throw p0

    :goto_1
    invoke-static {p0, v0, p4}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object p0

    throw p0

    :goto_2
    invoke-static {p0, v0, p4}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object p0

    throw p0

    :goto_3
    invoke-static {p0, v0, p4}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object p0

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    :try_start_4
    invoke-virtual {v7}, LC0/j;->e()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    throw p0
.end method

.method private execute(Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor$ApiConfig;Ljava/util/Map;Ljava/lang/String;ILcn/kuaipan/android/kss/TransferStep;)LC0/j;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor<",
            "TT;>.ApiConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lcn/kuaipan/android/kss/TransferStep;",
            ")",
            "LC0/j;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/exception/KscException;,
            Ljava/lang/InterruptedException;,
            Ljava/io/IOException;,
            Ljavax/crypto/BadPaddingException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Lcom/xiaomi/micloudsdk/exception/CloudServerException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    if-eqz v1, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor$ApiConfig;->getUri()Landroid/net/Uri;

    move-result-object v3

    new-instance v4, LC0/i;

    iget-object v5, v1, Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor$ApiConfig;->method:Lcn/kuaipan/android/http/KscHttpRequest$HttpMethod;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v3, v6, v6}, LC0/i;-><init>(Lcn/kuaipan/android/http/KscHttpRequest$HttpMethod;Landroid/net/Uri;LC0/c;LF0/d;)V

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p5

    invoke-virtual {v1, v3, v5, v4, v7}, Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor$ApiConfig;->filterQuerys(Ljava/util/Map;Ljava/lang/String;LC0/i;Lcn/kuaipan/android/kss/TransferStep;)Ljava/util/List;

    const-string v8, ""

    if-lez v2, :cond_0

    invoke-virtual {v4}, LC0/i;->c()Lorg/apache/http/client/methods/HttpUriRequest;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "X-XIAOMI-REDIRECT-COUNT"

    invoke-interface {v9, v11, v10}, Lorg/apache/http/client/methods/HttpUriRequest;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v4}, LC0/i;->c()Lorg/apache/http/client/methods/HttpUriRequest;

    move-result-object v9

    const-string v10, "X-XIAOMI-SUPPORT-REDIRECT"

    const-string v11, "true"

    invoke-interface {v9, v10, v11}, Lorg/apache/http/client/methods/HttpUriRequest;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v9, v0, Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor;->mTransmitter:LC0/k;

    const/4 v10, 0x2

    invoke-virtual {v9, v4, v10, v6}, LC0/k;->a(LC0/i;ILT5/x;)LC0/j;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v14

    iget-object v6, v4, LC0/j;->d:Lorg/apache/http/HttpResponse;

    if-eqz v6, :cond_1

    invoke-interface {v6}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v6}, Lorg/apache/http/HttpEntity;->getContentLength()J

    move-result-wide v11

    :goto_0
    move-wide/from16 v24, v11

    goto :goto_1

    :cond_1
    const-wide/16 v11, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {v4}, LC0/j;->c()I

    move-result v6

    iget-object v11, v4, LC0/j;->e:Ljava/lang/Throwable;

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    :cond_2
    move-object/from16 v23, v8

    const-string v8, "Micloud"

    const/4 v13, 0x3

    invoke-static {v8, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v12

    const-string v3, "MiCloudRequestor"

    if-eqz v12, :cond_3

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "execute response status code: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, LC0/j;->c()I

    move-result v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v3, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    invoke-static {}, Lcom/xiaomi/micloudsdk/stat/MiCloudStatManager;->getInstance()Lcom/xiaomi/micloudsdk/stat/MiCloudStatManager;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor$ApiConfig;->getUri()Landroid/net/Uri;

    move-result-object v12

    invoke-virtual {v12}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v17

    move-wide/from16 v18, v9

    move-wide/from16 v20, v24

    move/from16 v22, v6

    invoke-virtual/range {v16 .. v23}, Lcom/xiaomi/micloudsdk/stat/MiCloudStatManager;->addHttpEvent(Ljava/lang/String;JJILjava/lang/String;)V

    if-nez v11, :cond_4

    invoke-static {}, Lcom/xiaomi/micloudsdk/stat/MiCloudNetEventStatInjector;->getInstance()Lcom/xiaomi/micloudsdk/stat/MiCloudNetEventStatInjector;

    move-result-object v11

    new-instance v13, Lcom/xiaomi/micloudsdk/stat/NetSuccessStatParam;

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor$ApiConfig;->getUri()Landroid/net/Uri;

    move-result-object v12

    invoke-virtual {v12}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v16

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    move-object v12, v13

    move-object v5, v13

    move-object/from16 v13, v16

    move-wide/from16 v16, v9

    move-wide/from16 v18, v24

    move/from16 v20, v6

    invoke-direct/range {v12 .. v23}, Lcom/xiaomi/micloudsdk/stat/NetSuccessStatParam;-><init>(Ljava/lang/String;JJJIIJ)V

    invoke-virtual {v11, v5}, Lcom/xiaomi/micloudsdk/stat/MiCloudNetEventStatInjector;->addNetSuccessEvent(Lcom/xiaomi/micloudsdk/stat/NetSuccessStatParam;)V

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/xiaomi/micloudsdk/stat/MiCloudNetEventStatInjector;->getInstance()Lcom/xiaomi/micloudsdk/stat/MiCloudNetEventStatInjector;

    move-result-object v5

    new-instance v13, Lcom/xiaomi/micloudsdk/stat/NetFailedStatParam;

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor$ApiConfig;->getUri()Landroid/net/Uri;

    move-result-object v12

    invoke-virtual {v12}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v16

    const/16 v19, 0x0

    move-object v12, v13

    move-object v7, v13

    move-object/from16 v13, v16

    move-wide/from16 v16, v9

    move-object/from16 v18, v11

    invoke-direct/range {v12 .. v19}, Lcom/xiaomi/micloudsdk/stat/NetFailedStatParam;-><init>(Ljava/lang/String;JJLjava/lang/Throwable;I)V

    invoke-virtual {v5, v7}, Lcom/xiaomi/micloudsdk/stat/MiCloudNetEventStatInjector;->addNetFailedEvent(Lcom/xiaomi/micloudsdk/stat/NetFailedStatParam;)V

    :goto_2
    const/16 v5, 0xc8

    if-ne v6, v5, :cond_6

    iget-object v5, v4, LC0/j;->d:Lorg/apache/http/HttpResponse;

    invoke-interface {v5}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v5

    invoke-interface {v5}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    move-result-object v5

    iget-object v6, v0, Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor;->mExtToken:Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;

    iget-object v6, v6, Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;->security:Ljava/lang/String;

    invoke-static {v6, v5}, Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor;->decodeData(Ljava/lang/String;Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    invoke-static {v8, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    invoke-static {v5, v2}, Lcom/xiaomi/micloudsdk/request/utils/CloudRelocationUtils;->checkRedirect(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    add-int/lit8 v4, v2, 0x1

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor$ApiConfig;->a(Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor$ApiConfig;Landroid/net/Uri;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor;->execute(Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor$ApiConfig;Ljava/util/Map;Ljava/lang/String;ILcn/kuaipan/android/kss/TransferStep;)LC0/j;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v4

    :cond_7
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "API Config can not be null"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getCUserId(Landroid/content/Context;Landroid/accounts/Account;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object p0

    const-string v0, "encrypted_user_id"

    invoke-virtual {p0, p1, v0}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getCookies(Ljava/lang/String;Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;)Lorg/apache/http/Header;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "serviceToken="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;->authToken:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_0

    const-string p1, "; cUserId="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    new-instance p0, Lorg/apache/http/message/BasicHeader;

    const-string p1, "Cookie"

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lorg/apache/http/message/BasicHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static getResultJSON(Ljava/io/InputStream;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lg6/b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/exception/KscException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const-string v0, "getResultJSON failed."

    :try_start_0
    invoke-static {p1, p0}, Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor;->decodeData(Ljava/lang/String;Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p1, Lg6/b;

    invoke-direct {p1, p0}, Lg6/b;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :catch_3
    move-exception p0

    goto :goto_3

    :goto_0
    invoke-static {p0, v0, p2}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object p0

    throw p0

    :goto_1
    invoke-static {p0, v0, p2}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object p0

    throw p0

    :goto_2
    invoke-static {p0, v0, p2}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object p0

    throw p0

    :goto_3
    invoke-static {p0, v0, p2}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object p0

    throw p0
.end method

.method public static getSignature(Lcn/kuaipan/android/http/KscHttpRequest$HttpMethod;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/kuaipan/android/http/KscHttpRequest$HttpMethod;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lorg/apache/http/NameValuePair;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/http/NameValuePair;

    invoke-interface {v1}, Lorg/apache/http/NameValuePair;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lorg/apache/http/NameValuePair;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1, v0, p3}, Lcom/xiaomi/micloudsdk/utils/CloudCoder;->generateSignature(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getUserAgent()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/xiaomi/micloudsdk/request/utils/Request;->getUserAgent()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private verify(LC0/j;ZLcn/kuaipan/android/kss/TransferStep;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/exception/ServerException;,
            Lcom/xiaomi/micloudsdk/exception/CloudServerException;
        }
    .end annotation

    invoke-virtual {p1}, LC0/j;->c()I

    move-result p0

    invoke-static {p0}, Lcom/xiaomi/micloudsdk/exception/CloudServerException;->isMiCloudServerException(I)Z

    move-result p2

    if-nez p2, :cond_1

    const/16 p2, 0xc8

    if-ne p0, p2, :cond_0

    return-void

    :cond_0
    new-instance p2, Lcn/kuaipan/android/exception/ServerException;

    invoke-virtual {p1}, LC0/j;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p0, p1, p3}, Lcn/kuaipan/android/exception/ServerException;-><init>(ILjava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)V

    throw p2

    :cond_1
    new-instance p2, Lcom/xiaomi/micloudsdk/exception/CloudServerException;

    iget-object p1, p1, LC0/j;->d:Lorg/apache/http/HttpResponse;

    invoke-direct {p2, p0, p1}, Lcom/xiaomi/micloudsdk/exception/CloudServerException;-><init>(ILorg/apache/http/HttpResponse;)V

    throw p2
.end method


# virtual methods
.method public commitUpload(Ljava/io/File;LF0/k;LN0/d;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "TT;",
            "LN0/d;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/exception/KscException;,
            Ljava/lang/InterruptedException;,
            Lcom/xiaomi/micloudsdk/exception/CloudServerException;
        }
    .end annotation

    if-nez p3, :cond_0

    const-string p0, "MiCloudRequestor"

    const-string p1, "UploadResult is null."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor;->getCommitUploadURL(LF0/k;LN0/d;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const v2, 0x7a129

    if-nez v1, :cond_3

    new-instance v1, Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor$ApiConfig;

    sget-object v3, Lcn/kuaipan/android/http/KscHttpRequest$HttpMethod;->POST:Lcn/kuaipan/android/http/KscHttpRequest$HttpMethod;

    invoke-direct {v1, p0, v3, v0}, Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor$ApiConfig;-><init>(Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor;Lcn/kuaipan/android/http/KscHttpRequest$HttpMethod;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor;->getCommitUploadParams(LF0/k;LN0/d;)Ljava/util/HashMap;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0, p2, p3}, Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor;->getCommitUploadPostString(LF0/k;LN0/d;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_REQUEST_COMMIT:Lcn/kuaipan/android/kss/TransferStep;

    invoke-direct {p0, v1, v0, v3, v4}, Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor;->exec(Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor$ApiConfig;Ljava/util/Map;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lg6/b;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor;->handleCommitUploadResult(Lg6/b;LF0/k;)Lg6/b;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_2

    iget-object v3, v1, Lg6/b;->a:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    if-lez v3, :cond_2

    invoke-static {v1, v4}, Lcom/xiaomi/opensdk/file/utils/FileSDKUtils;->contentKssJsonToMap(Lg6/b;Lcn/kuaipan/android/kss/TransferStep;)Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    const-class v3, Lcom/xiaomi/opensdk/file/sdk/FileCommitResult;

    invoke-static {v0, v1, v3, v4, v2}, Lcn/kuaipan/android/utils/ApiDataHelper;->e(Lg6/b;Ljava/util/Map;Ljava/lang/Class;Lcn/kuaipan/android/kss/TransferStep;[Ljava/lang/String;)LO0/b;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/opensdk/file/sdk/FileCommitResult;

    iget-object v1, v0, Lcom/xiaomi/opensdk/file/sdk/FileCommitResult;->stat:Ljava/lang/String;

    const-string v2, "OK"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-object p3, p3, LN0/d;->a:LN0/j;

    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor;->requestUpload(Ljava/io/File;LF0/k;LN0/j;)Lcom/xiaomi/opensdk/file/sdk/FileUploadRequestResult;

    new-instance p0, Lcn/kuaipan/android/exception/ServerMsgException;

    const/16 p1, 0xc8

    iget-object p2, v0, Lcom/xiaomi/opensdk/file/sdk/FileCommitResult;->stat:Ljava/lang/String;

    invoke-direct {p0, p1, p2, v4}, Lcn/kuaipan/android/exception/ServerMsgException;-><init>(ILjava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)V

    throw p0

    :cond_2
    new-instance p0, Lcn/kuaipan/android/exception/KscException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "kssJson is null or empty, result:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lg6/b;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v2, p1, v4}, Lcn/kuaipan/android/exception/KscException;-><init>(ILjava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)V

    throw p0

    :catch_0
    move-exception p0

    const-string p1, "commitUpload failed."

    sget-object p2, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_REQUEST_COMMIT:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {p0, p1, p2}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object p0

    throw p0

    :cond_3
    new-instance p0, Lcn/kuaipan/android/exception/KscException;

    const-string p1, "commitUrl is null or empty."

    sget-object p2, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_REQUEST_COMMIT:Lcn/kuaipan/android/kss/TransferStep;

    invoke-direct {p0, v2, p1, p2}, Lcn/kuaipan/android/exception/KscException;-><init>(ILjava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)V

    throw p0
.end method

.method public getCommitUploadParams(LF0/k;LN0/d;)Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LN0/d;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/exception/KscException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract getCommitUploadPostString(LF0/k;LN0/d;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LN0/d;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation
.end method

.method public abstract getCommitUploadURL(LF0/k;LN0/d;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LN0/d;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public getRequestDownloadParams(LF0/k;)Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/exception/KscException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public getRequestDownloadPostString(LF0/k;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract getRequestDownloadURL(LF0/k;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public getRequestUploadParams(LF0/k;LN0/j;)Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LN0/j;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/exception/KscException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract getRequestUploadPostString(LF0/k;LN0/j;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LN0/j;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation
.end method

.method public abstract getRequestUploadURL(LF0/k;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract handleCommitUploadResult(Lg6/b;LF0/k;)Lg6/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg6/b;",
            "TT;)",
            "Lg6/b;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation
.end method

.method public abstract handleRequestDownloadResultJson(Lg6/b;LF0/k;)Lg6/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg6/b;",
            "TT;)",
            "Lg6/b;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation
.end method

.method public abstract handleRequestUploadResultJson(Lg6/b;LF0/k;)Lg6/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg6/b;",
            "TT;)",
            "Lg6/b;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation
.end method

.method public bridge synthetic requestDownload(LF0/k;)LF0/g;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/exception/KscException;,
            Ljava/lang/InterruptedException;,
            Lcom/xiaomi/opensdk/exception/ServerException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor;->requestDownload(LF0/k;)Lcom/xiaomi/opensdk/file/sdk/FileDownloadRequestResult;

    move-result-object p0

    return-object p0
.end method

.method public requestDownload(LF0/k;)Lcom/xiaomi/opensdk/file/sdk/FileDownloadRequestResult;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/xiaomi/opensdk/file/sdk/FileDownloadRequestResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/exception/KscException;,
            Ljava/lang/InterruptedException;,
            Lcom/xiaomi/micloudsdk/exception/CloudServerException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor;->getRequestDownloadURL(LF0/k;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const v2, 0x7a129

    if-nez v1, :cond_1

    .line 4
    new-instance v1, Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor$ApiConfig;

    sget-object v3, Lcn/kuaipan/android/http/KscHttpRequest$HttpMethod;->GET:Lcn/kuaipan/android/http/KscHttpRequest$HttpMethod;

    invoke-direct {v1, p0, v3, v0}, Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor$ApiConfig;-><init>(Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor;Lcn/kuaipan/android/http/KscHttpRequest$HttpMethod;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor;->getRequestDownloadParams(LF0/k;)Ljava/util/HashMap;

    move-result-object v0

    .line 6
    invoke-virtual {p0, p1}, Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor;->getRequestDownloadPostString(LF0/k;)Ljava/lang/String;

    move-result-object v3

    .line 7
    sget-object v4, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_REQUEST_BIZ_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    invoke-direct {p0, v1, v0, v3, v4}, Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor;->exec(Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor$ApiConfig;Ljava/util/Map;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lg6/b;

    move-result-object v0

    .line 8
    :try_start_0
    invoke-virtual {p0, v0, p1}, Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor;->handleRequestDownloadResultJson(Lg6/b;LF0/k;)Lg6/b;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    .line 9
    iget-object p1, p0, Lg6/b;->a:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    if-lez p1, :cond_0

    .line 10
    invoke-static {p0, v4}, Lcom/xiaomi/opensdk/file/utils/FileSDKUtils;->contentKssJsonToMap(Lg6/b;Lcn/kuaipan/android/kss/TransferStep;)Ljava/util/Map;

    move-result-object p0

    const/4 p1, 0x0

    .line 11
    new-array p1, p1, [Ljava/lang/String;

    const-class v1, Lcom/xiaomi/opensdk/file/sdk/FileDownloadRequestResult;

    invoke-static {v0, p0, v1, v4, p1}, Lcn/kuaipan/android/utils/ApiDataHelper;->e(Lg6/b;Ljava/util/Map;Ljava/lang/Class;Lcn/kuaipan/android/kss/TransferStep;[Ljava/lang/String;)LO0/b;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/opensdk/file/sdk/FileDownloadRequestResult;

    return-object p0

    .line 12
    :cond_0
    new-instance p0, Lcn/kuaipan/android/exception/KscException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "kssJson is null or empty, result:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0}, Lg6/b;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v2, p1, v4}, Lcn/kuaipan/android/exception/KscException;-><init>(ILjava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)V

    throw p0

    :catch_0
    move-exception p0

    .line 14
    const-string p1, "handleRequestDownloadResultJson failed."

    sget-object v0, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_REQUEST_BIZ_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {p0, p1, v0}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object p0

    throw p0

    .line 15
    :cond_1
    new-instance p0, Lcn/kuaipan/android/exception/KscException;

    const-string p1, "requestDownloadUrl is null or empty."

    sget-object v0, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_REQUEST_BIZ_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    invoke-direct {p0, v2, p1, v0}, Lcn/kuaipan/android/exception/KscException;-><init>(ILjava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)V

    throw p0
.end method

.method public bridge synthetic requestUpload(Ljava/io/File;LF0/k;LN0/j;)LF0/j;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/exception/KscException;,
            Ljava/lang/InterruptedException;,
            Lcom/xiaomi/opensdk/exception/ServerException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor;->requestUpload(Ljava/io/File;LF0/k;LN0/j;)Lcom/xiaomi/opensdk/file/sdk/FileUploadRequestResult;

    move-result-object p0

    return-object p0
.end method

.method public requestUpload(Ljava/io/File;LF0/k;LN0/j;)Lcom/xiaomi/opensdk/file/sdk/FileUploadRequestResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "TT;",
            "LN0/j;",
            ")",
            "Lcom/xiaomi/opensdk/file/sdk/FileUploadRequestResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/exception/KscException;,
            Ljava/lang/InterruptedException;,
            Lcom/xiaomi/micloudsdk/exception/CloudServerException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p2}, Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor;->getRequestUploadURL(LF0/k;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const v1, 0x7a129

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor$ApiConfig;

    sget-object v2, Lcn/kuaipan/android/http/KscHttpRequest$HttpMethod;->POST:Lcn/kuaipan/android/http/KscHttpRequest$HttpMethod;

    invoke-direct {v0, p0, v2, p1}, Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor$ApiConfig;-><init>(Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor;Lcn/kuaipan/android/http/KscHttpRequest$HttpMethod;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0, p2, p3}, Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor;->getRequestUploadParams(LF0/k;LN0/j;)Ljava/util/HashMap;

    move-result-object p1

    .line 6
    :try_start_0
    invoke-virtual {p0, p2, p3}, Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor;->getRequestUploadPostString(LF0/k;LN0/j;)Ljava/lang/String;

    move-result-object p3

    .line 7
    sget-object v2, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_REQUEST_BIZ_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    invoke-direct {p0, v0, p1, p3, v2}, Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor;->exec(Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor$ApiConfig;Ljava/util/Map;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lg6/b;

    move-result-object p1

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor;->handleRequestUploadResultJson(Lg6/b;LF0/k;)Lg6/b;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    .line 9
    iget-object p2, p0, Lg6/b;->a:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p2

    if-lez p2, :cond_0

    .line 10
    invoke-static {p0, v2}, Lcom/xiaomi/opensdk/file/utils/FileSDKUtils;->contentKssJsonToMap(Lg6/b;Lcn/kuaipan/android/kss/TransferStep;)Ljava/util/Map;

    move-result-object p0

    const/4 p2, 0x0

    .line 11
    new-array p2, p2, [Ljava/lang/String;

    const-class p3, Lcom/xiaomi/opensdk/file/sdk/FileUploadRequestResult;

    invoke-static {p1, p0, p3, v2, p2}, Lcn/kuaipan/android/utils/ApiDataHelper;->e(Lg6/b;Ljava/util/Map;Ljava/lang/Class;Lcn/kuaipan/android/kss/TransferStep;[Ljava/lang/String;)LO0/b;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/opensdk/file/sdk/FileUploadRequestResult;

    return-object p0

    .line 12
    :cond_0
    new-instance p0, Lcn/kuaipan/android/exception/KscException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "kssJson is null or empty, result:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Lg6/b;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1, v2}, Lcn/kuaipan/android/exception/KscException;-><init>(ILjava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)V

    throw p0

    :catch_0
    move-exception p0

    .line 14
    const-string p1, "requestUpload failed."

    sget-object p2, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_REQUEST_BIZ_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {p0, p1, p2}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object p0

    throw p0

    .line 15
    :cond_1
    new-instance p0, Lcn/kuaipan/android/exception/KscException;

    const-string p1, "requestUploadUrl is null or empty."

    sget-object p2, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_REQUEST_BIZ_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    invoke-direct {p0, v1, p1, p2}, Lcn/kuaipan/android/exception/KscException;-><init>(ILjava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)V

    throw p0
.end method
