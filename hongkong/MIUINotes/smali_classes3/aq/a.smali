.class public final Laq/a;
.super Laq/h;
.source "SourceFile"


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Laq/h;->d:Landroidx/recyclerview/widget/m;

    iget-object v0, v0, Landroidx/recyclerview/widget/m;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Laq/d;->a:Ljava/util/HashSet;

    const-string v1, "mixin2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Laq/e;->c()Ljava/lang/String;

    move-result-object p0

    const-string v1, "/ulrequest"

    invoke-static {v0, p0, v1}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Laq/e;->c()Ljava/lang/String;

    move-result-object p0

    const-string v1, "/digest"

    invoke-static {v0, p0, v1}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d(ILjava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Laq/h;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, "Content-Type"

    const-string p2, "application/x-www-form-urlencoded"

    invoke-virtual {p0, p1, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public final f(Ljava/lang/String;)Ljava/util/List;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lorg/apache/http/message/BasicNameValuePair;

    iget-object p0, p0, Laq/h;->d:Landroidx/recyclerview/widget/m;

    iget-object v2, p0, Landroidx/recyclerview/widget/m;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, "UTF-8"

    invoke-static {p1, v2, v3}, Lt6/f6;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "type"

    invoke-direct {v1, v4, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lorg/apache/http/message/BasicNameValuePair;

    iget-object v2, p0, Landroidx/recyclerview/widget/m;->e:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1, v2, v3}, Lt6/f6;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "digest"

    invoke-direct {v1, v4, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Landroidx/recyclerview/widget/m;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Laq/d;->a:Ljava/util/HashSet;

    const-string v2, "mixin2"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lorg/apache/http/message/BasicNameValuePair;

    iget-object p0, p0, Landroidx/recyclerview/widget/m;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0, v3}, Lt6/f6;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ext"

    invoke-direct {v1, p1, p0}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method
