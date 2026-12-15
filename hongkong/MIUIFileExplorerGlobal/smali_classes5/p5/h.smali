.class public final Lp5/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile p:Lp5/h;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Lcom/xiaomi/utils/mˊ;

.field public volatile e:Z

.field public volatile f:Z

.field public final g:Ljava/util/ArrayList;

.field public h:Ljava/util/HashMap;

.field public final i:Ljava/util/HashMap;

.field public j:Z

.field public k:Lp5/k;

.field public l:La6/c;

.field public m:Landroidx/appcompat/app/b0;

.field public volatile n:Lcom/google/firebase/remoteconfig/internal/b;

.field public o:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lp5/h;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lp5/h;->c:Z

    iput-boolean v0, p0, Lp5/h;->e:Z

    iput-boolean v0, p0, Lp5/h;->f:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lp5/h;->g:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lp5/h;->h:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lp5/h;->i:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp5/h;->j:Z

    sget-object v0, Lp5/l;->c:Ljava/util/ArrayList;

    iput-object v0, p0, Lp5/h;->o:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, "config_update"

    const-string v1, "retry_times"

    const-string v2, "error_code"

    const-string v3, "error_msg"

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v4, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v4, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    new-instance p0, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;-><init>()V

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mˊ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    move-result-object p0

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, v1, p2}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    :cond_2
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mˉ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    :cond_3
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mˈ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    :cond_4
    const-string p2, "GET_CONFIG_SUCCESS"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;

    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/report/mʻ$mʼ;->mʻ()Lcom/xiaomi/miglobaladsdk/report/mʻ;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/miglobaladsdk/report/AdReportHelper;->report(Lcom/xiaomi/miglobaladsdk/report/mʻ;)V

    return-void
.end method

.method public static i(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lp5/h;->j()Lp5/h;

    move-result-object v0

    iget-object v0, v0, Lp5/h;->k:Lp5/k;

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v0, v0, Lp5/k;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static j()Lp5/h;
    .locals 2

    sget-object v0, Lp5/h;->p:Lp5/h;

    if-nez v0, :cond_1

    const-class v0, Lp5/h;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lp5/h;->p:Lp5/h;

    if-nez v1, :cond_0

    new-instance v1, Lp5/h;

    invoke-direct {v1}, Lp5/h;-><init>()V

    sput-object v1, Lp5/h;->p:Lp5/h;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lp5/h;->p:Lp5/h;

    return-object v0
.end method

.method public static l()Z
    .locals 4

    const-string v0, "ads"

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-static {}, Lp5/h;->j()Lp5/h;

    move-result-object v1

    iget-object v1, v1, Lp5/h;->k:Lp5/k;

    if-eqz v1, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v1, v1, Lp5/k;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method


# virtual methods
.method public final b(Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lp5/h;->a:Landroid/content/Context;

    iget-object p1, p0, Lp5/h;->d:Lcom/xiaomi/utils/mˊ;

    if-nez p1, :cond_0

    new-instance p1, Lcom/xiaomi/utils/mˊ;

    invoke-static {}, Lcom/xiaomi/utils/mˊ;->mʽ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/xiaomi/utils/mˊ;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lp5/h;->d:Lcom/xiaomi/utils/mˊ;

    :cond_0
    return-void
.end method

.method public final declared-synchronized c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lp5/h;->d:Lcom/xiaomi/utils/mˊ;

    invoke-virtual {v0, p1, p2}, Lcom/xiaomi/utils/mˊ;->mʼ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d(Ljava/lang/String;Lp5/f;)V
    .locals 2

    iget-boolean v0, p0, Lp5/h;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lp5/h;->g(Ljava/lang/String;Lp5/f;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lp5/h;->o()V

    const-string v0, "add callback "

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigRequest"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lp5/h;->g:Ljava/util/ArrayList;

    new-instance v1, Lp5/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lp5/g;->a:Ljava/lang/String;

    iput-object p2, v1, Lp5/g;->b:Lp5/f;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public final e(Z)V
    .locals 7

    iget-object v0, p0, Lp5/h;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/xiaomi/utils/Commons;->isMainProcess(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "ConfigRequest"

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lp5/h;->j:Z

    if-eqz v0, :cond_1

    const-string p1, "this process is not main process"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lp5/h;->c:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lp5/h;->d:Lcom/xiaomi/utils/mˊ;

    const-string v2, "miadksdk_config_loaded_time"

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v2, v3, v4}, Lcom/xiaomi/utils/mˊ;->mʻ(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-lez v0, :cond_4

    iget-boolean v0, p0, Lp5/h;->e:Z

    if-nez v0, :cond_4

    :cond_2
    invoke-static {}, Lcom/miui/zeus/logger/MLog;->isDebugOn()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "DspConfig: use default config = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lp5/h;->c:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lp5/h;->o()V

    :cond_4
    if-nez p1, :cond_6

    iget-boolean p1, p0, Lp5/h;->c:Z

    if-eqz p1, :cond_5

    const-string p1, "mForceDefaultConfig is true. Just can use defualt-config.txt"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-boolean p1, p0, Lp5/h;->c:Z

    if-nez p1, :cond_7

    :cond_6
    const-string p1, "DspConfig: to load from network"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lp5/h;->f:Z

    sget-object p1, Lcom/miui/zeus/logger/mʼ;->mˊ:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Lp5/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lp5/d;-><init>(Lp5/h;I)V

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_7
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 6

    const-string v0, "ConfigRequest"

    const-string v1, "updateInitConfigToLocal"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "miadsdk_init_config_cache"

    if-eqz v1, :cond_0

    const-string p1, "use last local init config"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lp5/h;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2, p1}, Lp5/h;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "request server and last init config failed, config is not available"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    goto :goto_4

    :cond_2
    :try_start_0
    new-instance v1, La6/c;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, La6/c;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "miInitType"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, La6/c;->b:Ljava/lang/String;

    const-string p1, "dspInit"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    iget-object v2, v1, La6/c;->a:Ljava/util/ArrayList;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v3, 0x0

    :goto_1
    :try_start_2
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_6

    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :catch_0
    :cond_6
    :goto_2
    move-object v2, v1

    goto :goto_4

    :catch_1
    move-exception p1

    move-object v2, v1

    goto :goto_3

    :catch_2
    move-exception p1

    :goto_3
    const-string v1, "DspInitConfigResponse"

    const-string v3, "ConfigResponse create error"

    invoke-static {v1, v3, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    if-eqz v2, :cond_7

    new-instance p1, Landroidx/appcompat/app/b0;

    iget-object v1, v2, La6/c;->a:Ljava/util/ArrayList;

    sget-object v2, La6/c;->b:Ljava/lang/String;

    invoke-direct {p1, v1, v2}, Landroidx/appcompat/app/b0;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    iput-object p1, p0, Lp5/h;->m:Landroidx/appcompat/app/b0;

    const-string p1, "update init config is success: true"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    const-string p1, "update init config is success: false"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    return-void
.end method

.method public final g(Ljava/lang/String;Lp5/f;)V
    .locals 4

    if-eqz p2, :cond_2

    iget-object v0, p0, Lp5/h;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp5/j;

    invoke-static {}, Lcom/miui/zeus/logger/MLog;->isDebugOn()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getBeansSync => mConfigMap="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lp5/h;->h:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ConfigRequest"

    invoke-static {v2, v1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "getBeansSync => adPos= "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lp5/j;->x:Ljava/util/List;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2, p1, v0}, Lp5/f;->onConfigLoaded(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Z)Ld1/i;
    .locals 20

    move-object/from16 v1, p0

    const-string v2, "ConfigRequest"

    const-string v0, "updateToLocal"

    invoke-static {v2, v0}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v1, Lp5/h;->c:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    const-string v0, "DspConfigResult: use default config"

    invoke-static {v2, v0}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lp5/h;->b:Ljava/lang/String;

    const/4 v5, 0x2

    goto :goto_0

    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v5, "miadsdk_config_cache"

    if-eqz v0, :cond_1

    const-string v0, "DspConfigResult: use last local config"

    invoke-static {v2, v0}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lp5/h;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move v5, v4

    goto :goto_0

    :cond_1
    const-string v0, "DspConfigResult: save config to sp: "

    invoke-static {v2, v0}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p1

    invoke-virtual {v1, v5, v0}, Lp5/h;->c(Ljava/lang/String;Ljava/lang/String;)V

    move v5, v3

    :goto_0
    if-eqz p3, :cond_2

    const-string v6, "GET_CONFIG_SUCCESS"

    move-object/from16 v7, p2

    invoke-static {v5, v6, v7}, Lp5/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    const-string v0, "DspConfigResult: request server and default config failed, config is not available"

    invoke-static {v2, v0}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_3
    const-string v5, "ConfigResponse"

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    move-object/from16 v16, v2

    goto/16 :goto_e

    :cond_4
    :try_start_0
    new-instance v7, Ld1/i;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, Ld1/i;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "poslist"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    const-string v0, "apc"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {}, Lp5/h;->j()Lp5/h;

    move-result-object v0

    iget-object v10, v0, Lp5/h;->i:Ljava/util/HashMap;

    invoke-virtual {v10}, Ljava/util/HashMap;->clear()V

    if-eqz v9, :cond_10

    move v11, v3

    :goto_1
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v11, v0, :cond_10

    new-instance v12, Lp5/j;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v12, Lp5/j;->x:Ljava/util/List;

    invoke-virtual {v9, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    const-string v0, "configBucketId"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lp5/j;->k:Ljava/lang/String;

    const-string v0, "dcid"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lp5/j;->a:Ljava/lang/String;

    const-string v0, "adtype"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v12, Lp5/j;->d:I

    const-string v0, "placeid"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lp5/j;->b:Ljava/lang/String;

    const-string v0, "extra"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lp5/j;->c:Ljava/lang/String;

    const-string v0, "timeout"

    const/16 v14, 0x1f40

    invoke-virtual {v13, v0, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v12, Lp5/j;->e:I

    const/16 v14, 0x3e8

    const v15, 0x493e0

    invoke-static {v0, v14, v15}, Lcom/xiaomi/utils/mˆ;->mʻ(III)I

    move-result v0

    iput v0, v12, Lp5/j;->e:I

    const-string v0, "dspParallelismD"

    const/4 v14, -0x1

    invoke-virtual {v13, v0, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v12, Lp5/j;->f:I

    const-string v0, "xoutTime"

    const/16 v14, 0x5a0

    invoke-virtual {v13, v0, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v12, Lp5/j;->h:I

    const-string v0, "isStopBidding"

    invoke-virtual {v13, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v12, Lp5/j;->i:Z

    const-string v0, "removeWhen"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v12, Lp5/j;->s:I

    const-string v0, "isAsync"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v12, Lp5/j;->t:I

    const-string v0, "preLoadWhen"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v14

    if-eqz v14, :cond_6

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v14

    new-array v14, v14, [I

    move v15, v3

    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v15, v6, :cond_5

    invoke-virtual {v0, v15}, Lorg/json/JSONArray;->optInt(I)I

    move-result v6

    aput v6, v14, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :catch_0
    move-exception v0

    move-object/from16 v16, v2

    :goto_3
    move-object/from16 v17, v5

    goto/16 :goto_c

    :cond_5
    sget-object v0, Lo5/b;->a:Lo5/c;

    iget-object v6, v12, Lp5/j;->b:Ljava/lang/String;

    invoke-virtual {v0, v6, v14}, Lo5/c;->d(Ljava/lang/String;[I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_6
    :try_start_2
    const-string v0, "carouselInfo"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "isCarousel"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v12, Lp5/j;->l:Z

    const-string v0, "reqSize"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v12, Lp5/j;->m:I

    const-string v0, "impSize"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v12, Lp5/j;->n:I

    const-string v0, "slideInterval"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v12, Lp5/j;->r:I

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_5

    :cond_7
    :goto_4
    const-string v0, "smartDropInfo"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_8

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "isSmartDrop"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v12, Lp5/j;->u:Z

    const-string v0, "dataPeriod"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v12, Lp5/j;->v:I

    const-string v0, "dropDspInfo"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lp5/j;->w:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_6

    :goto_5
    :try_start_3
    const-string v6, "Get CarouselInfo Exception"

    invoke-static {v5, v6, v0}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_6
    const-string v0, "carouselStyleId"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v12, Lp5/j;->o:I

    const-string v0, "strategyType"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v12, Lp5/j;->p:I

    const-string v0, "isReplace"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v12, Lp5/j;->q:I

    invoke-static {}, Lcom/xiaomi/utils/DeviceUtils;->isE10()Z

    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v6, "isClosed"

    if-eqz v0, :cond_9

    :try_start_4
    const-string v0, "High-end model protection don\'t need load ad "

    invoke-static {v5, v0}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v6, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v12, Lp5/j;->g:Z

    goto :goto_7

    :cond_9
    invoke-virtual {v13, v6, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v12, Lp5/j;->g:Z

    :goto_7
    invoke-static {}, Lcom/miui/zeus/logger/MLog;->isDebugOn()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "adType = "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v12, Lp5/j;->d:I

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " & timeout = "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v12, Lp5/j;->e:I

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " & adPos.isClosed = "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, v12, Lp5/j;->g:Z

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " & adPos.dspParallelismDegree = "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v12, Lp5/j;->f:I

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " & isStopBid = "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, v12, Lp5/j;->i:Z

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " & budgetType = "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v12, Lp5/j;->j:I

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " & placeid = "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v12, Lp5/j;->b:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string v0, "info"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_e

    move v13, v3

    :goto_8
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v14

    if-ge v13, v14, :cond_e

    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    if-eqz v14, :cond_d

    const-string v15, "weight"

    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v15

    const-string v4, "budgetType"

    invoke-virtual {v14, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v12, Lp5/j;->j:I

    if-lez v15, :cond_d

    const-string v4, "name"

    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "price"

    move-object/from16 p2, v0

    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    const-string v3, "pt"

    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    move-object/from16 p3, v9

    const-string v9, "cur"

    invoke-virtual {v14, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move-object/from16 v16, v2

    :try_start_5
    new-instance v2, Lp5/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17

    if-nez v17, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v17
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    move-object/from16 v19, v17

    move-object/from16 v17, v5

    move-object/from16 v5, v19

    goto :goto_9

    :catch_2
    move-exception v0

    goto/16 :goto_3

    :cond_b
    move-object/from16 v17, v5

    const/4 v5, 0x0

    :goto_9
    :try_start_6
    iput-object v5, v2, Lp5/a;->e:Ljava/lang/String;

    iget-object v5, v12, Lp5/j;->b:Ljava/lang/String;

    iput-object v5, v2, Lp5/a;->c:Ljava/lang/String;

    move-object v5, v10

    move/from16 v18, v11

    int-to-double v10, v15

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    iput-object v10, v2, Lp5/a;->f:Ljava/lang/Double;

    iget-object v11, v2, Lp5/a;->n:Lp5/b;

    if-eqz v11, :cond_c

    iput-object v10, v11, Lp5/b;->e:Ljava/lang/Double;

    :cond_c
    iget v10, v12, Lp5/j;->d:I

    iput v10, v2, Lp5/a;->a:I

    const-string v10, "parameter"

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v2, Lp5/a;->d:Ljava/lang/String;

    iget-object v10, v12, Lp5/j;->k:Ljava/lang/String;

    iput-object v10, v2, Lp5/a;->s:Ljava/lang/String;

    iget-object v10, v12, Lp5/j;->a:Ljava/lang/String;

    iput-object v10, v2, Lp5/a;->b:Ljava/lang/String;

    iget v10, v12, Lp5/j;->e:I

    iput v10, v2, Lp5/a;->g:I

    iget-boolean v10, v12, Lp5/j;->g:Z

    iput-boolean v10, v2, Lp5/a;->h:Z

    iget v10, v12, Lp5/j;->f:I

    iput v10, v2, Lp5/a;->i:I

    iget-object v10, v12, Lp5/j;->c:Ljava/lang/String;

    iput-object v10, v2, Lp5/a;->j:Ljava/lang/String;

    iget v10, v12, Lp5/j;->h:I

    iput v10, v2, Lp5/a;->k:I

    iget-boolean v10, v12, Lp5/j;->i:Z

    iput-boolean v10, v2, Lp5/a;->l:Z

    iget v10, v12, Lp5/j;->j:I

    iput v10, v2, Lp5/a;->m:I

    iput v8, v2, Lp5/a;->r:I

    iput-wide v0, v2, Lp5/a;->o:D

    iput v3, v2, Lp5/a;->p:I

    iput-object v9, v2, Lp5/a;->q:Ljava/lang/String;

    iget-boolean v0, v12, Lp5/j;->l:Z

    iput-boolean v0, v2, Lp5/a;->t:Z

    iget v0, v12, Lp5/j;->m:I

    iput v0, v2, Lp5/a;->u:I

    iget v0, v12, Lp5/j;->t:I

    iput v0, v2, Lp5/a;->v:I

    const-string v0, "abDynamicFloorFlag"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, Lp5/a;->w:I

    new-instance v0, Lp5/b;

    invoke-direct {v0, v2}, Lp5/b;-><init>(Lp5/a;)V

    iput-object v0, v2, Lp5/a;->n:Lp5/b;

    iget-object v1, v12, Lp5/j;->x:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :catch_3
    move-exception v0

    goto/16 :goto_c

    :cond_d
    move-object/from16 p2, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 p3, v9

    move-object v5, v10

    move/from16 v18, v11

    :goto_a
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v9, p3

    move-object v10, v5

    move-object/from16 v2, v16

    move-object/from16 v5, v17

    move/from16 v11, v18

    const/4 v3, 0x0

    const/4 v4, 0x1

    goto/16 :goto_8

    :cond_e
    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 p3, v9

    move-object v5, v10

    move/from16 v18, v11

    iget-object v0, v12, Lp5/j;->x:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    iget-object v0, v12, Lp5/j;->x:Ljava/util/List;

    new-instance v1, Landroidx/coordinatorlayout/widget/i;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Landroidx/coordinatorlayout/widget/i;-><init>(I)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v1, v12, Lp5/j;->x:Ljava/util/List;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    if-nez v1, :cond_f

    const/4 v1, 0x0

    goto :goto_b

    :cond_f
    :try_start_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Landroidx/coordinatorlayout/widget/i;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Landroidx/coordinatorlayout/widget/i;-><init>(I)V

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    move-object v1, v0

    goto :goto_b

    :catch_4
    move-exception v0

    :try_start_8
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "sortDynamicFloorAd, exception = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DynamicFloorAdManager"

    invoke-static {v3, v2, v0}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    iput-object v1, v12, Lp5/j;->x:Ljava/util/List;

    iget-object v0, v7, Ld1/i;->b:Ljava/util/HashMap;

    iget-object v1, v12, Lp5/j;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, Lp5/j;->b:Ljava/lang/String;

    invoke-virtual {v5, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    add-int/lit8 v11, v18, 0x1

    move-object/from16 v1, p0

    move-object/from16 v9, p3

    move-object v10, v5

    move-object/from16 v2, v16

    move-object/from16 v5, v17

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_10
    move-object/from16 v16, v2

    move-object v6, v7

    goto :goto_e

    :goto_c
    move-object v6, v7

    goto :goto_d

    :catch_5
    move-exception v0

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    const/4 v6, 0x0

    :goto_d
    const-string v1, "DspConfig: ConfigResponse create error"

    move-object/from16 v2, v17

    invoke-static {v2, v1, v0}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "config response create success: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v6, :cond_11

    const/4 v3, 0x1

    goto :goto_f

    :cond_11
    const/4 v3, 0x0

    :goto_f
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DspConfigResult: "

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;[Ljava/lang/String;)V

    return-object v6
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    const-string v0, "ConfigRequest"

    const-string v1, "update config is success: "

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lp5/h;->h(Ljava/lang/String;Ljava/lang/String;Z)Ld1/i;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 p3, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, p3

    :goto_0
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object p1, p1, Ld1/i;->b:Ljava/util/HashMap;

    if-eqz p1, :cond_1

    iput-object p1, p0, Lp5/h;->h:Ljava/util/HashMap;

    :cond_1
    iget-object p1, p0, Lp5/h;->h:Ljava/util/HashMap;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lp5/h;->h:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp5/j;

    iget-boolean v2, p2, Lp5/j;->l:Z

    if-eqz v2, :cond_2

    invoke-static {}, Lp5/q;->e()Lp5/q;

    move-result-object v2

    iget-object v3, p2, Lp5/j;->b:Ljava/lang/String;

    iget-boolean p2, p2, Lp5/j;->l:Z

    invoke-virtual {v2, v3, p2}, Lp5/q;->k(Ljava/lang/String;Z)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_3
    iput-boolean p3, p0, Lp5/h;->f:Z

    iput-boolean v1, p0, Lp5/h;->e:Z

    iget-object p1, p0, Lp5/h;->g:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lp5/g;

    if-eqz p3, :cond_4

    iget-object v1, p3, Lp5/g;->b:Lp5/f;

    if-eqz v1, :cond_4

    iget-object p3, p3, Lp5/g;->a:Ljava/lang/String;

    invoke-virtual {p0, p3, v1}, Lp5/h;->g(Ljava/lang/String;Lp5/f;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    const-string p2, "updateToLocalAsync exception"

    invoke-static {v0, p2, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 4

    const-string v0, "updateLogEventsConfigToLocal"

    const-string v1, "ConfigRequest"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "miadsdk_log_events_config_cache"

    if-eqz v0, :cond_0

    const-string p1, "use last local logEvents config"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lp5/h;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const-string p1, "request server and last logEvents config failed, config is not available"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v2, p1}, Lp5/h;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    :try_start_0
    new-instance v0, La6/c;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, La6/c;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "logEvents"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    iget-object v2, v0, La6/c;->a:Ljava/util/ArrayList;

    invoke-static {v2, p1}, La6/c;->f(Ljava/util/ArrayList;Lorg/json/JSONArray;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v3, v0

    goto :goto_1

    :catch_0
    move-exception p1

    move-object v3, v0

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    const-string v0, "LogEventsConfigResponse"

    const-string v2, "LogEventsConfigResponse createFromConfigJson error"

    invoke-static {v0, v2, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    if-eqz v3, :cond_3

    const-string p1, "logEvents config response create success: true"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const-string p1, "logEvents config response create success: false"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    if-eqz v3, :cond_5

    new-instance p1, La6/c;

    iget-object v0, v3, La6/c;->a:Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p1, La6/c;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iput-object p1, p0, Lp5/h;->l:La6/c;

    :cond_5
    return-void
.end method

.method public final declared-synchronized n(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lp5/h;->d:Lcom/xiaomi/utils/mˊ;

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Lcom/xiaomi/utils/mˊ;->mʻ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final o()V
    .locals 3

    const-string v0, "ConfigRequest"

    const-string v1, "DspConfig: to load from local"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lp5/h;->f:Z

    if-eqz v1, :cond_0

    const-string v1, "DspConfig: loading from local"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lp5/h;->f:Z

    sget-object v0, Lcom/miui/zeus/logger/mʼ;->mˋ:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Landroidx/activity/e;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Landroidx/activity/e;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lp5/h;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final p(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getExtraInfo: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigRequest"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lp5/h;->h:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp5/j;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lp5/j;->c:Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final q(Ljava/lang/String;)V
    .locals 4

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge p1, v1, :cond_1

    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "ct"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "7"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p1, "app"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :catch_0
    :cond_1
    const-string p1, ""

    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "async update init config to local: "

    const-string v2, "ConfigRequest"

    if-eqz v0, :cond_2

    const-string p1, "to load from network, getInitConfig failed: empty"

    invoke-static {v2, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    filled-new-array {v1, p1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lp5/h;->f(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    filled-new-array {v1, p1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lp5/h;->f(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "async update report config to local: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigRequest"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "updateReportConfigToLocal"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "miadsdk_report_config_cache"

    if-eqz v0, :cond_0

    const-string p1, "use last local report config"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lp5/h;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const-string p1, "request server and last report config failed, config is not available"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v2, p1}, Lp5/h;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    :try_start_0
    new-instance v0, Lp5/k;

    invoke-direct {v0}, Lp5/k;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "selectLogKey"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const-string v3, "selectDsp"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    iget-object v3, v0, Lp5/k;->a:Ljava/util/ArrayList;

    invoke-static {v3, p1}, Lp5/k;->a(Ljava/util/ArrayList;Lorg/json/JSONArray;)V

    iget-object p1, v0, Lp5/k;->b:Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lp5/k;->a(Ljava/util/ArrayList;Lorg/json/JSONArray;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v3, v0

    goto :goto_1

    :catch_0
    move-exception p1

    move-object v3, v0

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    const-string v0, "ConfigResponse"

    const-string v2, "ConfigResponse create error"

    invoke-static {v0, v2, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    if-eqz v3, :cond_3

    const-string p1, "report config response create success: true"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const-string p1, "report config response create success: false"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "update report config is success: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_5

    new-instance p1, Lp5/k;

    iget-object v0, v3, Lp5/k;->a:Ljava/util/ArrayList;

    iget-object v1, v3, Lp5/k;->b:Ljava/util/ArrayList;

    invoke-direct {p1, v0, v1}, Lp5/k;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iput-object p1, p0, Lp5/h;->k:Lp5/k;

    :cond_5
    return-void
.end method

.method public final s(Ljava/lang/String;)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isAdPositionOpen: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigRequest"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lp5/h;->h:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp5/j;

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lp5/j;->g:Z

    xor-int/lit8 p1, p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final t(Ljava/lang/String;)Z
    .locals 5

    const-string v0, "isCarousel->placeId: "

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "ConfigRequest"

    invoke-static {v2, v1}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v1, p0, Lp5/h;->h:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp5/j;

    if-eqz v1, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "  "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v4, v1, Lp5/j;->l:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, p1, v3}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;[Ljava/lang/String;)V

    iget-boolean p1, v1, Lp5/j;->l:Z

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
