.class public final LH0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/opensdk/file/model/Parameter;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method public static a(Lg6/b;Ljava/lang/String;)Lg6/b;
    .locals 6

    new-instance v0, Lg6/b;

    invoke-direct {v0}, Lg6/b;-><init>()V

    new-instance v1, Lg6/a;

    invoke-direct {v1}, Lg6/a;-><init>()V

    new-instance v2, Lg6/b;

    invoke-direct {v2}, Lg6/b;-><init>()V

    const-string v3, "stat"

    invoke-virtual {p0, v3}, Lg6/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "urls"

    invoke-virtual {p0, v3}, Lg6/b;->e(Ljava/lang/String;)Lg6/a;

    move-result-object v3

    const-string v4, "node_urls"

    invoke-virtual {v0, v3, v4}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "secure_key"

    const-string v4, ""

    invoke-virtual {p0, v3, v4}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "contentCacheKey"

    invoke-virtual {p0, v3}, Lg6/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lg6/b;->f(Ljava/lang/String;)Lg6/b;

    move-result-object v3

    const-string v4, "meta"

    invoke-virtual {v3, v4}, Lg6/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "file_meta"

    invoke-virtual {v0, v3, v5}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lg6/b;->f(Ljava/lang/String;)Lg6/b;

    move-result-object v3

    invoke-virtual {v3, v4}, Lg6/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "block_meta"

    invoke-virtual {v2, v3, v4}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lg6/b;->f(Ljava/lang/String;)Lg6/b;

    move-result-object p0

    const-string p1, "is_existed"

    invoke-virtual {p0, p1}, Lg6/b;->b(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {v2, p0, p1}, Lg6/b;->r(ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Lg6/a;->e(Ljava/lang/Object;)V

    const-string p0, "block_metas"

    invoke-virtual {v0, v1, p0}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final toJsonObject()Lg6/b;
    .locals 2

    new-instance v0, Lg6/b;

    iget-object p0, p0, LH0/a;->b:Ljava/lang/String;

    invoke-direct {v0, p0}, Lg6/b;-><init>(Ljava/lang/String;)V

    iget-object p0, v0, Lg6/b;->a:Ljava/util/Map;

    const-string v1, "small"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v0, v1}, LH0/a;->a(Lg6/b;Ljava/lang/String;)Lg6/b;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, v0, Lg6/b;->a:Ljava/util/Map;

    const-string v1, "large"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v0, v1}, LH0/a;->a(Lg6/b;Ljava/lang/String;)Lg6/b;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lorg/json/JSONException;

    const-string v0, "no value for small or large"

    invoke-direct {p0, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
