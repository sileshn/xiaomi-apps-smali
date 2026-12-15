.class public Lcom/xiaomi/miglobaladsdk/loader/mʿ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile mʼ:Lcom/xiaomi/miglobaladsdk/loader/mʿ;


# instance fields
.field private final mʻ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʿ;->mʻ:Ljava/util/Map;

    return-void
.end method

.method public static mʻ()Lcom/xiaomi/miglobaladsdk/loader/mʿ;
    .locals 2

    .line 1
    sget-object v0, Lcom/xiaomi/miglobaladsdk/loader/mʿ;->mʼ:Lcom/xiaomi/miglobaladsdk/loader/mʿ;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/xiaomi/miglobaladsdk/loader/mʿ;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/xiaomi/miglobaladsdk/loader/mʿ;->mʼ:Lcom/xiaomi/miglobaladsdk/loader/mʿ;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/xiaomi/miglobaladsdk/loader/mʿ;

    invoke-direct {v1}, Lcom/xiaomi/miglobaladsdk/loader/mʿ;-><init>()V

    sput-object v1, Lcom/xiaomi/miglobaladsdk/loader/mʿ;->mʼ:Lcom/xiaomi/miglobaladsdk/loader/mʿ;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_2
    sget-object v0, Lcom/xiaomi/miglobaladsdk/loader/mʿ;->mʼ:Lcom/xiaomi/miglobaladsdk/loader/mʿ;

    return-object v0
.end method

.method public static mʻ(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    .line 30
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "NativeAdLoaderFactory"

    invoke-static {v1, p0}, Lcom/miui/zeus/logger/MLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method


# virtual methods
.method public mʻ(Landroid/content/Context;Lp5/b;)Ljava/lang/Object;
    .locals 14

    move-object v1, p0

    move-object/from16 v0, p2

    const-string v2, "unmatched native ad type: "

    const-string v3, "create NativeAdapter: "

    const-string v4, "config type: "

    const/4 v5, 0x0

    const-string v6, "NativeAdLoaderFactory"

    if-eqz p1, :cond_6

    if-eqz v0, :cond_6

    .line 8
    iget-object v7, v0, Lp5/b;->d:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto/16 :goto_2

    .line 9
    :cond_0
    :try_start_0
    const-string v8, "_"

    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    .line 10
    array-length v9, v8

    if-nez v9, :cond_1

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ,has error"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :catch_0
    move-exception v0

    goto/16 :goto_1

    :cond_1
    const/4 v4, 0x0

    .line 12
    aget-object v4, v8, v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    .line 13
    iget-object v8, v0, Lp5/b;->b:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 14
    iget-object v11, v0, Lp5/b;->c:Ljava/lang/String;

    .line 15
    iget-object v10, v0, Lp5/b;->d:Ljava/lang/String;

    .line 16
    iget v12, v0, Lp5/b;->f:I

    .line 17
    iget-boolean v0, v0, Lp5/b;->g:Z

    if-eqz v0, :cond_2

    .line 18
    const-string v0, "cloud server isClosed = true"

    invoke-static {v6, v0}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    .line 19
    :cond_2
    sget-object v0, Lp5/i;->a:Lcom/xiaomi/utils/mˊ;

    const-string v8, "limit_ad_tracking_enabled"

    const/4 v13, 0x1

    invoke-virtual {v0, v8, v13}, Lcom/xiaomi/utils/mˊ;->mʻ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 20
    invoke-static {}, Lcom/xiaomi/utils/mʼ;->mˈ()I

    move-result v0

    if-ne v0, v13, :cond_3

    const-string v0, "mi"

    .line 21
    invoke-virtual {v7, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 22
    const-string v0, "google LimitAd"

    invoke-static {v6, v0}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    .line 23
    :cond_3
    iget-object v0, v1, Lcom/xiaomi/miglobaladsdk/loader/mʿ;->mʻ:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " [ adapterName: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object v0, v1, Lcom/xiaomi/miglobaladsdk/loader/mʿ;->mʻ:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/loader/mʿ;->mʻ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    .line 26
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/miui/zeus/logger/MLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v5

    :goto_0
    if-eqz v0, :cond_5

    .line 27
    new-instance v2, Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    move-object v13, v0

    check-cast v13, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;

    move-object v7, v2

    move-object v8, p1

    invoke-direct/range {v7 .. v13}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    .line 28
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/miui/zeus/logger/MLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v5

    .line 29
    :cond_6
    :goto_2
    const-string v0, "context or bean or bean.name is null"

    invoke-static {v6, v0}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method public mʻ(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʿ;->mʻ:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method
