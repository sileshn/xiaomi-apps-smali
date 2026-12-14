.class public final Lcom/market/sdk/i$c;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/market/sdk/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p1

    check-cast v0, [Ljava/lang/String;

    const-string v1, "channel_key"

    const-string v2, "sdk"

    const-string v3, "MarketConnection"

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, ""

    sget-object v6, Lcom/market/sdk/i;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    if-nez v6, :cond_0

    return-object v4

    :cond_0
    invoke-static {v6}, Lcom/market/sdk/utils/j;->b(Landroid/content/Context;)Z

    move-result v7

    if-nez v7, :cond_1

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v6}, Lcom/market/sdk/utils/j;->c(Landroid/content/Context;)Z

    const/4 v7, 0x0

    aget-object v0, v0, v7

    invoke-static {v6, v0}, Lcom/market/sdk/i;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/market/sdk/d;

    move-result-object v0

    sput-object v0, Lcom/market/sdk/i;->d:Lcom/market/sdk/d;

    if-nez v0, :cond_2

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v8, Lcom/market/sdk/utils/c;

    const-string v0, "https://global.developer.xiaomi.com/autoupdate/updateself"

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :try_start_0
    new-instance v10, Ljava/net/URL;

    invoke-direct {v10, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "URL error: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/market/sdk/utils/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    :goto_0
    if-nez v10, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v10}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v0

    const-string v11, "http"

    invoke-static {v0, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_4

    const-string v11, "https"

    invoke-static {v0, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iput-object v10, v8, Lcom/market/sdk/utils/c;->b:Ljava/net/URL;

    :cond_5
    :goto_1
    new-instance v10, Lcom/market/sdk/utils/c$c;

    invoke-direct {v10, v8}, Lcom/market/sdk/utils/c$c;-><init>(Lcom/market/sdk/utils/c;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    const-string v11, "screenSize"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    sget v13, Lcom/market/sdk/utils/a;->g:I

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, "*"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v13, Lcom/market/sdk/utils/a;->h:I

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "resolution"

    sget-object v12, Lcom/market/sdk/utils/a;->i:Ljava/lang/String;

    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "density"

    sget v12, Lcom/market/sdk/utils/a;->j:I

    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v11, "touchScreen"

    sget v12, Lcom/market/sdk/utils/a;->k:I

    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v11, "glEsVersion"

    sget-object v12, Lcom/market/sdk/utils/a;->l:Ljava/lang/String;

    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "feature"

    sget-object v12, Lcom/market/sdk/utils/a;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "library"

    sget-object v12, Lcom/market/sdk/utils/a;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "glExtension"

    sget-object v12, Lcom/market/sdk/utils/a;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget v11, Lcom/market/sdk/utils/a;->p:I

    invoke-virtual {v0, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v11, "version"

    sget-object v12, Lcom/market/sdk/utils/a;->q:Ljava/lang/String;

    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "release"

    sget-object v12, Lcom/market/sdk/utils/a;->r:Ljava/lang/String;

    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :catch_1
    move-object v0, v5

    :goto_2
    const-string v11, "info"

    invoke-virtual {v10, v11, v0}, Lcom/market/sdk/utils/c$c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/market/sdk/i;->d:Lcom/market/sdk/d;

    iget-object v0, v0, Lcom/market/sdk/d;->a:Ljava/lang/String;

    const-string v11, "packageName"

    invoke-virtual {v10, v11, v0}, Lcom/market/sdk/utils/c$c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v11, Lcom/market/sdk/i;->d:Lcom/market/sdk/d;

    iget v11, v11, Lcom/market/sdk/d;->b:I

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v11, "versionCode"

    invoke-virtual {v10, v11, v0}, Lcom/market/sdk/utils/c$c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/market/sdk/i;->d:Lcom/market/sdk/d;

    iget-object v0, v0, Lcom/market/sdk/d;->c:Ljava/lang/String;

    const-string v12, "signature"

    invoke-virtual {v10, v12, v0}, Lcom/market/sdk/utils/c$c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/market/sdk/utils/a;->p:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Lcom/market/sdk/utils/c$c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "os"

    sget-object v2, Lcom/market/sdk/utils/a;->q:Ljava/lang/String;

    invoke-virtual {v10, v0, v2}, Lcom/market/sdk/utils/c$c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "la"

    invoke-virtual {v10, v2, v0}, Lcom/market/sdk/utils/c$c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    const-string v2, "co"

    invoke-virtual {v10, v2, v0}, Lcom/market/sdk/utils/c$c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ro.miui.region"

    const-string v2, "CN"

    invoke-static {v0, v2}, Lcom/market/sdk/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "lo"

    invoke-virtual {v10, v2, v0}, Lcom/market/sdk/utils/c$c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/market/sdk/utils/a;->c:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, "ro.miui.build.region"

    invoke-static {v0, v5}, Lcom/market/sdk/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/market/sdk/utils/a;->c:Ljava/lang/String;

    :cond_6
    sget-object v0, Lcom/market/sdk/utils/a;->c:Ljava/lang/String;

    const-string v2, "romSku"

    invoke-virtual {v10, v2, v0}, Lcom/market/sdk/utils/c$c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    sget-object v0, Landroidx/lifecycle/j0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v2, "com.xiaomi.mipicks"

    const/16 v12, 0x80

    invoke-virtual {v0, v2, v12}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-nez v0, :cond_7

    :goto_3
    move-object v0, v5

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v12, "getAppsChannel: "

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v12, "MarketSdkUtils"

    invoke-static {v12, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :goto_4
    invoke-virtual {v10, v1, v0}, Lcom/market/sdk/utils/c$c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "device"

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v10, v0, v1}, Lcom/market/sdk/utils/c$c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ro.build.characteristics"

    invoke-static {v0, v5}, Lcom/market/sdk/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "tablet"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "deviceType"

    invoke-virtual {v10, v1, v0}, Lcom/market/sdk/utils/c$c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "ro.product.cpu.abilist"

    invoke-static {v1, v5}, Lcom/market/sdk/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v12, ","

    if-nez v2, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1, v12}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v12, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "cpuArchitecture"

    invoke-virtual {v10, v1, v0}, Lcom/market/sdk/utils/c$c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "model"

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v10, v0, v1}, Lcom/market/sdk/utils/c$c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "xiaomiSDKVersion"

    const-string v1, "12"

    invoke-virtual {v10, v0, v1}, Lcom/market/sdk/utils/c$c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f14065b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "xiaomiSDKVersionName"

    invoke-virtual {v10, v1, v0}, Lcom/market/sdk/utils/c$c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/market/sdk/i;->a:Z

    const-string v0, "0"

    const-string v1, "debug"

    invoke-virtual {v10, v1, v0}, Lcom/market/sdk/utils/c$c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/market/sdk/utils/a;->d:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_11

    invoke-static {}, Lhw0/d;->b()I

    move-result v0

    if-lez v0, :cond_a

    const-string v0, "ro.mi.os.version.name"

    invoke-static {v0, v5}, Lcom/market/sdk/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/market/sdk/utils/a;->d:Ljava/lang/String;

    goto :goto_5

    :cond_a
    const-string v0, "ro.miui.ui.version.name"

    invoke-static {v0, v5}, Lcom/market/sdk/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/market/sdk/utils/a;->d:Ljava/lang/String;

    :goto_5
    sget-object v0, Lcom/market/sdk/utils/a;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    :try_start_3
    const-string v0, "user"

    sget-object v6, Landroid/os/Build;->TYPE:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_d

    invoke-static {}, Lhw0/d;->b()I

    move-result v6

    if-lez v6, :cond_b

    move v6, v2

    goto :goto_6

    :cond_b
    move v6, v7

    :goto_6
    if-eqz v6, :cond_c

    invoke-static {}, Lhw0/d;->b()I

    move-result v6

    if-lt v6, v1, :cond_c

    const-string v6, "^.*?(BETA|PRE)$"

    invoke-virtual {v0, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    xor-int/2addr v0, v2

    goto :goto_7

    :cond_c
    const-string v6, "^V(\\d+.)+([A-Z]+\\d{0,}.?)+(\\d+.?){0,}$"

    invoke-virtual {v0, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_7

    :catchall_0
    :cond_d
    move v0, v7

    :goto_7
    if-nez v0, :cond_11

    const-string v0, "ro.product.mod_device"

    :try_start_4
    invoke-static {v0, v5}, Lcom/market/sdk/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v12, "_alpha"

    invoke-virtual {v6, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_f

    invoke-static {v0, v5}, Lcom/market/sdk/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "_alpha_global"

    invoke-virtual {v0, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v0, :cond_e

    goto :goto_8

    :catchall_1
    :cond_e
    move v0, v7

    goto :goto_9

    :cond_f
    :goto_8
    move v0, v2

    :goto_9
    if-eqz v0, :cond_10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/market/sdk/utils/a;->d:Ljava/lang/String;

    const-string v6, "-alpha"

    invoke-static {v0, v5, v6}, Lq/y;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/market/sdk/utils/a;->d:Ljava/lang/String;

    goto :goto_a

    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/market/sdk/utils/a;->d:Ljava/lang/String;

    const-string v6, "-dev"

    invoke-static {v0, v5, v6}, Lq/y;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/market/sdk/utils/a;->d:Ljava/lang/String;

    :cond_11
    :goto_a
    sget-object v0, Lcom/market/sdk/utils/a;->d:Ljava/lang/String;

    const-string v5, "miuiBigVersionName"

    invoke-virtual {v10, v5, v0}, Lcom/market/sdk/utils/c$c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "miuiBigVersionCode"

    invoke-static {}, Lcom/market/sdk/utils/a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v0, v5}, Lcom/market/sdk/utils/c$c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/market/sdk/i;->i:Lcom/market/sdk/a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "ext_abTestIdentifier"

    invoke-virtual {v10, v5, v0}, Lcom/market/sdk/utils/c$c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/market/sdk/utils/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez v0, :cond_15

    sget-object v0, Lcom/market/sdk/utils/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez v0, :cond_12

    const-string v0, "ro.config.native_android"

    invoke-static {v0, v7}, Lmiuix/core/util/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v5, Lcom/market/sdk/utils/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    :cond_12
    sget-object v0, Lcom/market/sdk/utils/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/market/sdk/utils/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_b

    :cond_13
    invoke-static {}, Landroidx/lifecycle/j0;->c()Landroid/content/Context;

    move-result-object v0

    const-string v5, "activity"

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-eqz v0, :cond_14

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v5, Lcom/market/sdk/utils/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_b

    :cond_14
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lcom/market/sdk/utils/a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/market/sdk/utils/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    :cond_15
    :goto_b
    sget-object v0, Lcom/market/sdk/utils/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "systemType"

    invoke-virtual {v10, v5, v0}, Lcom/market/sdk/utils/c$c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/market/sdk/i;->g:Z

    const-string v5, "MarketUpdateAgent"

    if-eqz v0, :cond_19

    const-string v0, "gaid:"

    :try_start_5
    sget-object v6, Lcom/market/sdk/i;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    if-nez v6, :cond_17

    const-string v0, "Check update failed, context is null"

    invoke-static {v5, v0}, Lcom/market/sdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_c
    const/4 v6, 0x0

    goto :goto_e

    :catch_3
    move-exception v0

    goto :goto_d

    :cond_17
    sget-object v12, Lcom/market/sdk/i;->h:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_18

    invoke-static {v6}, Lm9/a;->a(Landroid/content/Context;)Lm9/a$a;

    move-result-object v6

    iget-boolean v12, v6, Lm9/a$a;->b:Z

    if-nez v12, :cond_16

    iget-object v6, v6, Lm9/a$a;->a:Ljava/lang/String;

    sput-object v6, Lcom/market/sdk/i;->h:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/market/sdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_18
    sget-object v6, Lcom/market/sdk/i;->h:Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_e

    :goto_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_c

    :goto_e
    const-string v0, "gpId"

    invoke-virtual {v10, v0, v6}, Lcom/market/sdk/utils/c$c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v10, Lcom/market/sdk/utils/c$a;

    invoke-direct {v10}, Ljava/io/OutputStream;-><init>()V

    iput-object v6, v10, Lcom/market/sdk/utils/c$d;->a:Ljava/io/ByteArrayOutputStream;

    iget-object v0, v8, Lcom/market/sdk/utils/c;->b:Ljava/net/URL;

    sget-object v12, Lcom/market/sdk/utils/c$b;->a:Lcom/market/sdk/utils/c$b;

    if-nez v0, :cond_1a

    sget-object v0, Lcom/market/sdk/utils/c$b;->b:Lcom/market/sdk/utils/c$b;

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    move v6, v7

    goto/16 :goto_20

    :cond_1a
    invoke-static {}, Landroidx/lifecycle/j0;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/market/sdk/utils/j;->b(Landroid/content/Context;)Z

    move-result v0

    sget-object v13, Lcom/market/sdk/utils/c$b;->c:Lcom/market/sdk/utils/c$b;

    if-nez v0, :cond_1b

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    move v6, v7

    move-object v0, v13

    goto/16 :goto_20

    :cond_1b
    iget-object v0, v8, Lcom/market/sdk/utils/c;->c:Lcom/market/sdk/utils/c$c;

    if-nez v0, :cond_1c

    new-instance v0, Lcom/market/sdk/utils/c$c;

    invoke-direct {v0, v8}, Lcom/market/sdk/utils/c$c;-><init>(Lcom/market/sdk/utils/c;)V

    iput-object v0, v8, Lcom/market/sdk/utils/c;->c:Lcom/market/sdk/utils/c$c;

    :cond_1c
    iget-object v0, v8, Lcom/market/sdk/utils/c;->c:Lcom/market/sdk/utils/c$c;

    iget-object v14, v8, Lcom/market/sdk/utils/c;->b:Ljava/net/URL;

    invoke-virtual {v14}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v14

    sget-boolean v15, Lcom/market/sdk/utils/j;->a:Z

    if-eqz v15, :cond_1d

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v9, "connection url: "

    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9}, Lcom/market/sdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    invoke-virtual {v0}, Lcom/market/sdk/utils/c$c;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const-string v1, "Connection Exception for "

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-boolean v18, Lcom/market/sdk/utils/j;->a:Z

    if-eqz v18, :cond_1e

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v2, "hosted connection url: "

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/market/sdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    :try_start_6
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/net/MalformedURLException; {:try_start_6 .. :try_end_6} :catch_e

    :try_start_7
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/net/HttpURLConnection;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_d
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    const/16 v0, 0x2710

    :try_start_8
    invoke-virtual {v7, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-static {}, Landroidx/lifecycle/j0;->c()Landroid/content/Context;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lcom/market/sdk/utils/j;->c(Landroid/content/Context;)Z

    move-result v19
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_c
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    if-eqz v19, :cond_1f

    :try_start_9
    invoke-virtual {v7, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_12

    :catchall_2
    move-exception v0

    move-object v9, v7

    goto/16 :goto_1e

    :catch_4
    move-exception v0

    move-object/from16 v19, v2

    :goto_10
    move-object/from16 v21, v4

    move-object/from16 v22, v6

    :goto_11
    const/4 v6, 0x0

    goto/16 :goto_1d

    :cond_1f
    const/16 v0, 0x7530

    :try_start_a
    invoke-virtual {v7, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    :goto_12
    const-string v0, "POST"

    invoke-virtual {v7, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_c
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    move-object/from16 v19, v2

    const/4 v2, 0x1

    :try_start_b
    invoke-virtual {v7, v2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {v7}, Ljava/net/URLConnection;->connect()V

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    if-nez v0, :cond_21

    :try_start_c
    invoke-virtual {v7}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    sget-boolean v2, Lcom/market/sdk/utils/j;->a:Z

    if-eqz v2, :cond_20

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v20, v0

    const-string v0, "[post]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/market/sdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :catch_5
    move-exception v0

    goto :goto_10

    :cond_20
    move-object/from16 v20, v0

    :goto_13
    invoke-virtual/range {v20 .. v20}, Ljava/io/OutputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_21
    :try_start_d
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    invoke-static {v0}, Lcom/market/sdk/utils/c;->a(I)Lcom/market/sdk/utils/c$b;

    move-result-object v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_b
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    if-ne v0, v12, :cond_26

    :try_start_e
    new-instance v2, Ljava/io/BufferedInputStream;

    move-object/from16 v20, v0

    invoke-virtual {v7}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    move-object/from16 v21, v4

    const/16 v4, 0x2000

    :try_start_f
    invoke-direct {v2, v0, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    const/16 v0, 0x400

    :try_start_10
    new-array v4, v0, [B
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    move-object/from16 v22, v6

    move-object/from16 v18, v7

    const/4 v6, 0x0

    :goto_14
    :try_start_11
    invoke-virtual {v2, v4, v6, v0}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v7

    if-lez v7, :cond_22

    invoke-virtual {v10, v4, v6, v7}, Lcom/market/sdk/utils/c$d;->write([BII)V

    goto :goto_14

    :catchall_3
    move-exception v0

    goto/16 :goto_1a

    :catch_6
    move-exception v0

    goto :goto_18

    :cond_22
    invoke-virtual {v10}, Lcom/market/sdk/utils/c$d;->flush()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_7
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    goto/16 :goto_1b

    :catchall_4
    move-exception v0

    :goto_15
    move-object/from16 v9, v18

    goto/16 :goto_1e

    :catch_7
    move-exception v0

    move-object/from16 v7, v18

    goto/16 :goto_1d

    :catchall_5
    move-exception v0

    move-object/from16 v22, v6

    move-object/from16 v18, v7

    const/4 v6, 0x0

    goto :goto_1a

    :catch_8
    move-exception v0

    move-object/from16 v22, v6

    move-object/from16 v18, v7

    const/4 v6, 0x0

    goto :goto_18

    :catchall_6
    move-exception v0

    :goto_16
    move-object/from16 v22, v6

    move-object/from16 v18, v7

    const/4 v6, 0x0

    const/4 v2, 0x0

    goto :goto_1a

    :catch_9
    move-exception v0

    :goto_17
    move-object/from16 v22, v6

    move-object/from16 v18, v7

    const/4 v6, 0x0

    const/4 v2, 0x0

    goto :goto_18

    :catchall_7
    move-exception v0

    move-object/from16 v21, v4

    goto :goto_16

    :catch_a
    move-exception v0

    move-object/from16 v21, v4

    goto :goto_17

    :goto_18
    :try_start_13
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " : read file stream error "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/market/sdk/utils/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/market/sdk/utils/c$d;->a:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    if-eqz v2, :cond_23

    :try_start_14
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_7
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :cond_23
    invoke-virtual/range {v18 .. v18}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_24
    :goto_19
    move v7, v6

    move-object/from16 v4, v21

    move-object/from16 v6, v22

    const/4 v2, 0x1

    goto/16 :goto_f

    :goto_1a
    if-eqz v2, :cond_25

    :try_start_15
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V

    :cond_25
    throw v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_7
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :cond_26
    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    move-object/from16 v18, v7

    const/4 v6, 0x0

    :goto_1b
    invoke-virtual/range {v18 .. v18}, Ljava/net/HttpURLConnection;->disconnect()V

    move-object/from16 v0, v20

    goto/16 :goto_1f

    :catchall_8
    move-exception v0

    move-object/from16 v18, v7

    goto :goto_15

    :catch_b
    move-exception v0

    :goto_1c
    move-object/from16 v21, v4

    move-object/from16 v22, v6

    move-object/from16 v18, v7

    goto/16 :goto_11

    :catch_c
    move-exception v0

    move-object/from16 v19, v2

    goto :goto_1c

    :catchall_9
    move-exception v0

    const/4 v9, 0x0

    goto :goto_1e

    :catch_d
    move-exception v0

    move-object/from16 v19, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1d
    :try_start_16
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " :"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/market/sdk/utils/e;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    if-eqz v7, :cond_24

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_19

    :goto_1e
    if-eqz v9, :cond_27

    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_27
    throw v0

    :catch_e
    move-exception v0

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    const/4 v6, 0x0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, " URL error :"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/market/sdk/utils/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :cond_28
    move-object/from16 v21, v4

    move-object/from16 v22, v6

    move v6, v7

    move-object v0, v13

    :goto_1f
    sget-boolean v1, Lcom/market/sdk/utils/j;->a:Z

    if-eqz v1, :cond_29

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "Time(ms) spent in request: "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-long/2addr v1, v15

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/market/sdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    :goto_20
    if-ne v0, v12, :cond_2a

    :try_start_17
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual/range {v22 .. v22}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v1, v8, Lcom/market/sdk/utils/c;->a:Lorg/json/JSONObject;

    goto :goto_21

    :catchall_a
    move-exception v0

    goto/16 :goto_27

    :catch_f
    move-exception v0

    goto :goto_22

    :cond_2a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Connection failed : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/market/sdk/utils/e;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_f
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :goto_21
    :try_start_18
    invoke-virtual/range {v22 .. v22}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_10

    goto :goto_23

    :goto_22
    :try_start_19
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "JSON error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/market/sdk/utils/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/market/sdk/utils/c$b;->e:Lcom/market/sdk/utils/c$b;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    goto :goto_21

    :catch_10
    :goto_23
    if-ne v12, v0, :cond_2e

    iget-object v0, v8, Lcom/market/sdk/utils/c;->a:Lorg/json/JSONObject;

    if-nez v0, :cond_2b

    const-string v0, "update info json obj null"

    invoke-static {v5, v0}, Lcom/market/sdk/utils/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    goto :goto_24

    :cond_2b
    sget-boolean v1, Lcom/market/sdk/utils/j;->a:Z

    if-eqz v1, :cond_2c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "updateInfo : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/market/sdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    new-instance v9, Lcom/market/sdk/i$d;

    invoke-direct {v9}, Lcom/market/sdk/i$d;-><init>()V

    const-string v1, "host"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/market/sdk/i$d;->a:Ljava/lang/String;

    const-string v1, "fitness"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v9, Lcom/market/sdk/i$d;->b:I

    const-string v1, "source"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    const-string v1, "updateLog"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/market/sdk/i$d;->c:Ljava/lang/String;

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v9, Lcom/market/sdk/i$d;->d:I

    const-string v1, "versionName"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/market/sdk/i$d;->e:Ljava/lang/String;

    const-string v1, "apk"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/market/sdk/i$d;->f:Ljava/lang/String;

    const-string v1, "apkHash"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/market/sdk/i$d;->g:Ljava/lang/String;

    const-string v1, "apkSize"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v9, Lcom/market/sdk/i$d;->h:J

    const-string v1, "matchLanguage"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v9, Lcom/market/sdk/i$d;->k:Z

    :goto_24
    sput-object v9, Lcom/market/sdk/i;->e:Lcom/market/sdk/i$d;

    if-eqz v9, :cond_2e

    invoke-virtual {v9}, Lcom/market/sdk/i$d;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MarketSdk-"

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2, v1, v0}, Lcom/market/sdk/utils/e;->e(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/market/sdk/i;->e:Lcom/market/sdk/i$d;

    iget v0, v0, Lcom/market/sdk/i$d;->b:I

    if-nez v0, :cond_2d

    move v7, v6

    goto :goto_25

    :cond_2d
    const/4 v7, 0x1

    :goto_25
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_26

    :cond_2e
    move-object/from16 v4, v21

    :goto_26
    return-object v4

    :goto_27
    :try_start_1a
    invoke-virtual/range {v22 .. v22}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_11

    :catch_11
    throw v0
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Old version - check update finished, status: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MarketUpdateAgent"

    invoke-static {v0, p0}, Lcom/market/sdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    sput-boolean p0, Lcom/market/sdk/i;->b:Z

    sget-object v0, Lcom/market/sdk/i;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/market/sdk/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lcom/market/sdk/i;->e:Lcom/market/sdk/i$d;

    iget-object v2, v1, Lcom/market/sdk/i$d;->c:Ljava/lang/String;

    iput-object v2, v0, Lcom/market/sdk/h;->a:Ljava/lang/String;

    iget v2, v1, Lcom/market/sdk/i$d;->d:I

    iput v2, v0, Lcom/market/sdk/h;->c:I

    iget-object v2, v1, Lcom/market/sdk/i$d;->e:Ljava/lang/String;

    iput-object v2, v0, Lcom/market/sdk/h;->b:Ljava/lang/String;

    iget-wide v2, v1, Lcom/market/sdk/i$d;->h:J

    iput-wide v2, v0, Lcom/market/sdk/h;->d:J

    iget-object v2, v1, Lcom/market/sdk/i$d;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/market/sdk/i$d;->f:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v5, 0x2f

    if-ne v3, v5, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v4

    invoke-virtual {v2, p0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    :cond_3
    invoke-virtual {v1, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-ne p0, v5, :cond_4

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    :cond_4
    :goto_0
    sget-object p0, Lcom/market/sdk/i;->e:Lcom/market/sdk/i$d;

    iget-boolean p0, p0, Lcom/market/sdk/i$d;->k:Z

    :cond_5
    sget-object p0, Lcom/market/sdk/i;->f:Lqp0/a$a;

    if-eqz p0, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, v0}, Lqp0/a$a;->b(ILcom/market/sdk/h;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final onPreExecute()V
    .locals 1

    const-string p0, "MarketUpdateAgent"

    const-string v0, "Old version - start to check update"

    invoke-static {p0, v0}, Lcom/market/sdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
