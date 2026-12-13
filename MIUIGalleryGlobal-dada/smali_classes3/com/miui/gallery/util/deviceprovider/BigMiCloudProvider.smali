.class public Lcom/miui/gallery/util/deviceprovider/BigMiCloudProvider;
.super Ljava/lang/Object;
.source "BigMiCloudProvider.java"

# interfaces
.implements Lcom/miui/gallery/util/deviceprovider/MiCloudProviderInterface;


# static fields
.field public static final sCloudCoder:Lcom/miui/gallery/util/deviceprovider/MiCloudProviderInterface$GalleryCloudCoder;

.field public static final sCloudManager:Lcom/miui/gallery/util/deviceprovider/MiCloudProviderInterface$GalleryCloudManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 55
    new-instance v0, Lcom/miui/gallery/util/deviceprovider/BigMiCloudProvider$1;

    invoke-direct {v0}, Lcom/miui/gallery/util/deviceprovider/BigMiCloudProvider$1;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/deviceprovider/BigMiCloudProvider;->sCloudCoder:Lcom/miui/gallery/util/deviceprovider/MiCloudProviderInterface$GalleryCloudCoder;

    .line 73
    new-instance v0, Lcom/miui/gallery/util/deviceprovider/BigMiCloudProvider$2;

    invoke-direct {v0}, Lcom/miui/gallery/util/deviceprovider/BigMiCloudProvider$2;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/deviceprovider/BigMiCloudProvider;->sCloudManager:Lcom/miui/gallery/util/deviceprovider/MiCloudProviderInterface$GalleryCloudManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCloudManager()Lcom/miui/gallery/util/deviceprovider/MiCloudProviderInterface$GalleryCloudManager;
    .locals 0

    .line 122
    sget-object p0, Lcom/miui/gallery/util/deviceprovider/BigMiCloudProvider;->sCloudManager:Lcom/miui/gallery/util/deviceprovider/MiCloudProviderInterface$GalleryCloudManager;

    return-object p0
.end method

.method public getHttpClient()Lorg/apache/http/client/HttpClient;
    .locals 0

    .line 52
    invoke-static {}, Lcom/xiaomi/micloudsdk/request/CloudHttpClient;->newInstance()Lcom/xiaomi/micloudsdk/request/CloudHttpClient;

    move-result-object p0

    return-object p0
.end method

.method public secureGet(Ljava/lang/String;Ljava/util/Map;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljavax/crypto/BadPaddingException;,
            Lorg/apache/http/client/ClientProtocolException;,
            Ljava/io/IOException;,
            Lcom/miui/gallery/base/exception/GalleryMiCloudServerException;
        }
    .end annotation

    .line 141
    const-string p0, "BigMiCloudProvider"

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    :cond_0
    const/4 v3, 0x1

    .line 146
    :try_start_0
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 147
    const-string v5, "backend"

    invoke-static {}, Lcom/miui/gallery/util/ProcessUtils;->isAppInForeground()Z

    move-result v6

    xor-int/2addr v6, v3

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_1

    .line 150
    invoke-virtual {p3}, Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;->createExtendedAuthToken()Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;

    move-result-object v5

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception v4

    goto :goto_2

    :cond_1
    move-object v5, v0

    .line 153
    :goto_0
    invoke-static {p1, v4, p2, v0, v5}, Lcom/xiaomi/micloudsdk/request/utils/Request;->secureGet(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/xiaomi/micloudsdk/data/IAuthToken;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Lcom/xiaomi/micloudsdk/exception/CloudServerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x2

    goto :goto_3

    .line 166
    :goto_1
    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_2
    if-eqz p3, :cond_2

    .line 157
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "401"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    if-ge v1, v3, :cond_2

    .line 158
    const-string/jumbo v4, "request failed, invalid and retry, invalidateAuthToken"

    invoke-static {p0, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v4

    const-string v5, "com.xiaomi"

    invoke-virtual {p3}, Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/accounts/AccountManager;->invalidateAuthToken(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    invoke-virtual {p3}, Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;->getSID()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/miui/gallery/data/remote/RequestEnvCaChe;->getGalleryExtTokenForSID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;->parse(Ljava/lang/String;)Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    move-result-object p3

    add-int/lit8 v1, v1, 0x1

    :goto_3
    if-le v1, v3, :cond_0

    :goto_4
    return-object v2

    .line 163
    :cond_2
    new-instance p0, Lcom/miui/gallery/base/exception/GalleryMiCloudServerException;

    invoke-direct {p0, v4}, Lcom/miui/gallery/base/exception/GalleryMiCloudServerException;-><init>(Ljava/lang/Exception;)V

    throw p0
.end method

.method public securePost(Ljava/lang/String;Ljava/util/Map;ILcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljavax/crypto/BadPaddingException;,
            Lorg/apache/http/client/ClientProtocolException;,
            Ljava/io/IOException;,
            Lcom/miui/gallery/base/exception/GalleryMiCloudServerException;
        }
    .end annotation

    .line 179
    const-string p0, "BigMiCloudProvider"

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    :cond_0
    const/4 v3, 0x1

    .line 183
    :try_start_0
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 184
    const-string v5, "backend"

    invoke-static {}, Lcom/miui/gallery/util/ProcessUtils;->isAppInForeground()Z

    move-result v6

    xor-int/2addr v6, v3

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_1

    .line 187
    invoke-virtual {p4}, Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;->createExtendedAuthToken()Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;

    move-result-object v5

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception v4

    goto :goto_4

    :cond_1
    move-object v5, v0

    :goto_0
    if-ne p3, v3, :cond_2

    .line 191
    invoke-static {p1, v4, p2, v0, v5}, Lcom/xiaomi/micloudsdk/request/utils/Request;->securePostJSON(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/xiaomi/micloudsdk/data/IAuthToken;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    move-object v2, v1

    goto :goto_2

    .line 193
    :cond_2
    invoke-static {p1, v4, p2, v0, v5}, Lcom/xiaomi/micloudsdk/request/utils/Request;->securePost(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/xiaomi/micloudsdk/data/IAuthToken;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Lcom/xiaomi/micloudsdk/exception/CloudServerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_2
    const/4 v1, 0x2

    goto :goto_5

    .line 207
    :goto_3
    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :goto_4
    if-eqz p4, :cond_3

    .line 198
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "401"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    if-ge v1, v3, :cond_3

    .line 199
    const-string/jumbo v4, "request failed, invalid and retry, invalidateAuthToken"

    invoke-static {p0, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v4

    const-string v5, "com.xiaomi"

    invoke-virtual {p4}, Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/accounts/AccountManager;->invalidateAuthToken(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    invoke-virtual {p4}, Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;->getSID()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lcom/miui/gallery/data/remote/RequestEnvCaChe;->getGalleryExtTokenForSID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;->parse(Ljava/lang/String;)Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    move-result-object p4

    add-int/lit8 v1, v1, 0x1

    :goto_5
    if-le v1, v3, :cond_0

    :goto_6
    return-object v2

    .line 204
    :cond_3
    new-instance p0, Lcom/miui/gallery/base/exception/GalleryMiCloudServerException;

    invoke-direct {p0, v4}, Lcom/miui/gallery/base/exception/GalleryMiCloudServerException;-><init>(Ljava/lang/Exception;)V

    throw p0
.end method
