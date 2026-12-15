.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coi222o222;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final c2oc2i:Ljava/lang/String; = "getLocalAdInfos"

.field private static final c2oc2o:Ljava/lang/String; = "localAdMessager"

.field private static final cco22:Ljava/lang/String; = "adUri"

.field private static final cioccoiococ:Ljava/lang/String; = "getResourceUri"

.field private static final coi222o222:Ljava/lang/String; = "content://com.miui.systemAdSolution.localad/"

.field private static final coo2iico:Ljava/lang/String; = "LocalAdManager"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static coi222o222(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/coo2iico;
    .locals 10

    const-string v0, "LocalAdManager"

    const-string v1, "imgUri ==== >>"

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v3, "content://com.miui.systemAdSolution.localad/getResourceUri"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    new-instance v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager;

    invoke-direct {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager;-><init>()V

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager;->coo2iico(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager;->coi222o222(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/GsonEntityBase;->serialize()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_1

    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "adUri"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/gif/c2oc2i;->coo2iico(Landroid/content/Context;Landroid/net/Uri;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/coo2iico;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    const-wide/16 v5, -0x1

    invoke-static {v1, p0, v5, v6, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/gif/c2oc2i;->coo2iico(Landroid/content/Context;Ljava/lang/String;JLandroid/graphics/Bitmap$Config;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/coo2iico;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v2, v3

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    return-object v1

    :cond_1
    if-eqz v3, :cond_2

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    move-object v3, v2

    :goto_1
    :try_start_2
    const-string v1, "e:"

    invoke-static {v0, v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_2

    :goto_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_2
    return-object v2

    :goto_3
    if-eqz v2, :cond_3

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_3
    throw p0
.end method

.method public static coo2iico(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 10

    const-string v0, "LocalAdManager"

    const-string v1, "imgUri ==== >>"

    const/4 v2, 0x0

    .line 56
    :try_start_0
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    .line 57
    const-string v3, "content://com.miui.systemAdSolution.localad/getResourceUri"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    .line 58
    new-instance v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager;

    invoke-direct {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager;-><init>()V

    .line 59
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager;->coo2iico(Ljava/lang/String;)V

    .line 60
    invoke-virtual {v3, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager;->coi222o222(Ljava/lang/String;)V

    .line 61
    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/GsonEntityBase;->serialize()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    .line 62
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_1

    .line 63
    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 64
    invoke-interface {v3}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "adUri"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    .line 65
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/ui/coi222o222;->coo2iico(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_0

    .line 67
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    const-wide/16 v5, -0x1

    invoke-static {v1, p0, v5, v6, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/ui/coi222o222;->coo2iico(Landroid/content/Context;Ljava/lang/String;JLandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v2, v3

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_1

    .line 68
    :cond_0
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    return-object v1

    :cond_1
    if-eqz v3, :cond_2

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    move-object v3, v2

    .line 69
    :goto_1
    :try_start_2
    const-string v1, "e:"

    invoke-static {v0, v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_2

    .line 70
    :goto_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_2
    return-object v2

    :goto_3
    if-eqz v2, :cond_3

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 71
    :cond_3
    throw p0
.end method

.method public static coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;Ljava/lang/String;IILjava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;",
            ">;"
        }
    .end annotation

    const-string v0, "LocalAdManager"

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    .line 3
    const-string v3, "content://com.miui.systemAdSolution.localad/getLocalAdInfos"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    .line 4
    new-instance v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager;

    invoke-direct {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager;-><init>()V

    .line 5
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager;->coo2iico(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager;->c2oc2i(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v3, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager;->coi222o222(I)V

    .line 8
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v3, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager;->coo2iico(Ljava/lang/Integer;)V

    .line 9
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager;->coo2iico(Ljava/util/List;)V

    .line 10
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    if-eqz p4, :cond_0

    .line 11
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_0

    .line 12
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    .line 13
    new-instance v7, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager$coo2iico;

    invoke-direct {v7}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager$coo2iico;-><init>()V

    .line 14
    invoke-virtual {v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager$coo2iico;->coi222o222(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->cicoic()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager$coo2iico;->coo2iico(Ljava/lang/Double;)V

    const/4 v8, 0x1

    .line 16
    invoke-virtual {v7, v8}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager$coo2iico;->coi222o222(I)V

    .line 17
    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager;->cioccoiococ()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    invoke-virtual {v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :catch_0
    move-exception p2

    goto/16 :goto_3

    .line 19
    :cond_0
    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/GsonEntityBase;->serialize()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    .line 20
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p3, :cond_8

    .line 21
    :try_start_1
    invoke-interface {p3}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 22
    invoke-interface {p3}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "localAdMessager"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    .line 23
    const-string p2, "resultStr is null"

    invoke-static {p1, p0, p4, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coi222o222;->coo2iico(Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    return-object p0

    :catchall_1
    move-exception p0

    move-object v2, p3

    goto/16 :goto_4

    :catch_1
    move-exception p2

    move-object v2, p3

    goto/16 :goto_3

    .line 25
    :cond_1
    :try_start_2
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-static {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager;->coo2iico(Lorg/json/JSONObject;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager;

    move-result-object v4

    .line 27
    invoke-virtual {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager;->cioccoiococ()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_7

    .line 28
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    goto/16 :goto_2

    .line 29
    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager$coo2iico;

    .line 30
    invoke-virtual {v8}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager$coo2iico;->cco22()I

    move-result v9

    const/4 v10, 0x2

    if-ne v9, v10, :cond_4

    .line 31
    new-instance v9, Lorg/json/JSONObject;

    invoke-virtual {v8}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager$coo2iico;->coo2iico()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v9, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->coo2iico(Lorg/json/JSONObject;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    move-result-object v8

    if-eqz v8, :cond_3

    .line 32
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 33
    :cond_4
    invoke-virtual {v8}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager$coo2iico;->coi222o222()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    if-eqz v9, :cond_3

    .line 34
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    .line 35
    invoke-virtual {v8}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager$coo2iico;->coi222o222()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v8}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;->coo2iico(Ljava/lang/String;)V

    goto :goto_1

    .line 36
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "localAdMessager ==== >>"

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/LocalAdMessager;->cioccoiococ()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "result ==== >>"

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    .line 39
    invoke-static {p1, v7, v6, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coi222o222;->coo2iico(Ljava/lang/String;IILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 40
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    return-object v1

    :cond_6
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    .line 41
    const-string p2, "try to return sdk ads"

    invoke-static {p1, p0, p4, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coi222o222;->coo2iico(Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 42
    :cond_7
    :goto_2
    :try_start_3
    const-string p2, "adInfosBeanList is null"

    invoke-static {p1, p0, p4, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coi222o222;->coo2iico(Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 43
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    return-object p0

    .line 44
    :cond_8
    :try_start_4
    const-string p2, "cursor is null"

    invoke-static {p1, p0, p4, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coi222o222;->coo2iico(Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz p3, :cond_9

    .line 45
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    :cond_9
    return-object p0

    .line 46
    :goto_3
    :try_start_5
    const-string p3, "e:"

    invoke-static {v0, p3, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p0, p4, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coi222o222;->coo2iico(Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v2, :cond_a

    .line 48
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_a
    return-object p0

    :goto_4
    if-eqz v2, :cond_b

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 49
    :cond_b
    throw p0
.end method

.method private static coo2iico(Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 50
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 51
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    .line 52
    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2o;->coo2iico(Ljava/lang/String;)V

    goto :goto_0

    .line 53
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p0, v0, p1, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coi222o222;->coo2iico(Ljava/lang/String;IILjava/lang/String;)V

    return-object p2

    .line 54
    :cond_1
    invoke-static {p0, v0, v0, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coi222o222;->coo2iico(Ljava/lang/String;IILjava/lang/String;)V

    .line 55
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static coo2iico(Ljava/lang/String;IILjava/lang/String;)V
    .locals 9

    .line 72
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/ciio2c;->c2oc2i:Ljava/util/concurrent/ExecutorService;

    new-instance v8, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coi222o222$coo2iico;

    const-string v2, "LocalAdManager"

    const-string v3, "doTrack"

    move-object v1, v8

    move-object v4, p0

    move v5, p1

    move v6, p2

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coi222o222$coo2iico;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
