.class public final Lkj/c;
.super Lkj/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkj/f<",
        "Lmj/c;",
        ">;"
    }
.end annotation


# virtual methods
.method public final fromJson(LDh/q;)Ljava/lang/Object;
    .locals 11

    const-string p0, "\ud92d\ud93a\ud93e\ud93b\ud93a\ud92d"

    const v0, -0x120526a1

    invoke-static {v0, p0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LDh/q;->X()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    return-object v1

    :cond_1
    new-instance v2, Lmj/c;

    const-string p1, "\ud936\ud93b"

    invoke-static {v0, p1}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, LLd/l5;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    const-string p1, "\ud93b\ud93a\ud92c\ud93c"

    invoke-static {v0, p1}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, LLd/l5;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    const-string p1, "\ud92f\ud90b\ud936\ud92b\ud933\ud93a\ud916\ud93b"

    invoke-static {v0, p1}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, LLd/l5;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    const-string p1, "\ud92f\ud91b\ud93a\ud92c\ud93c\ud916\ud93b"

    invoke-static {v0, p1}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, LLd/l5;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    const-string p1, "\ud92f\ud917\ud936\ud931\ud92b\ud916\ud93b"

    invoke-static {v0, p1}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, LLd/l5;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    const-string p1, "\ud92f\ud91c\ud930\ud931\ud939\ud936\ud92d\ud932\ud916\ud93b"

    invoke-static {v0, p1}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, LLd/l5;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    const-string p1, "\ud936\ud932\ud93e\ud938\ud93a\ud90a\ud92d\ud933"

    invoke-static {v0, p1}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, LLd/l5;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    const-string p1, "\ud92b\ud92d\ud93e\ud931\ud92c\ud933\ud93e\ud92b\ud93a\ud90a\ud92d\ud933"

    invoke-static {v0, p1}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, LLd/l5;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v2 .. v10}, Lmj/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
