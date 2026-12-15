.class public final Lep/k;
.super Lep/h;
.source "SourceFile"


# virtual methods
.method public final c()Lcom/miui/notes/ai/utils/i;
    .locals 4

    :try_start_0
    iget-object p0, p0, Lep/h;->a:Ljava/lang/Object;

    check-cast p0, Lep/i;

    iget-object v0, p0, Lep/i;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lep/i;->c:Ljava/lang/Object;

    check-cast v1, Lgp/d;

    iget-object v2, p0, Lep/i;->e:Ljava/lang/Object;

    check-cast v2, Lgp/d;

    iget-object v3, p0, Lep/i;->d:Ljava/lang/Object;

    check-cast v3, Lgp/d;

    iget-boolean p0, p0, Lep/i;->b:Z

    invoke-static {v3}, Lt6/s7;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, Lt6/s7;->b(Ljava/util/Map;)V

    invoke-static {v0, v1, v2, v3, p0}, Lep/m;->c(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)Lcom/miui/notes/ai/utils/i;

    move-result-object p0
    :try_end_0
    .catch Lep/a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lep/b; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    new-instance v0, Lep/j;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :goto_1
    new-instance v0, Lep/j;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
