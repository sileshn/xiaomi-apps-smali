.class public final Lua/t2;
.super Lua/ga;
.source "SourceFile"


# virtual methods
.method public final j()V
    .locals 0

    return-void
.end method

.method public final k()Z
    .locals 1

    invoke-virtual {p0}, Lua/ga;->h()V

    iget-object p0, p0, Lua/c5;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->a:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final l(Ljava/lang/String;Lua/ha;Lcom/google/android/gms/internal/measurement/v5;Lua/q2;)V
    .locals 10

    iget-object v0, p2, Lua/ha;->a:Ljava/lang/String;

    iget-object v1, p0, Lua/c5;->a:Lua/z3;

    invoke-virtual {p0}, Lua/c5;->g()V

    invoke-virtual {p0}, Lua/ga;->h()V

    :try_start_0
    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v6

    iget-object v2, p0, Lua/ca;->b:Lua/ua;

    invoke-virtual {v2}, Lua/ua;->i0()Lua/wa;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/h8;->e()[B

    move-result-object v7

    iget-object p3, v1, Lua/z3;->g:Lua/r3;

    invoke-static {p3}, Lua/z3;->l(Lua/d5;)V

    new-instance v3, Lua/s2;

    iget-object p2, p2, Lua/ha;->b:Ljava/util/Map;

    if-nez p2, :cond_0

    sget-object p2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    move-object v4, p0

    move-object v5, p1

    move-object v8, p2

    move-object v9, p4

    :try_start_1
    invoke-direct/range {v3 .. v9}, Lua/s2;-><init>(Lua/t2;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lua/q2;)V

    invoke-virtual {p3, v3}, Lua/r3;->s(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_0
    move-object v5, p1

    :catch_1
    iget-object p0, v1, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/o2;->f:Lua/m2;

    invoke-static {v5}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object p1

    const-string p2, "Failed to parse URL. Not uploading MeasurementBatch. appId"

    invoke-virtual {p0, p1, p2, v0}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
