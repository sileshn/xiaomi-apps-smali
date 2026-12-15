.class public final Ltn/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq1/c;
.implements Lkw/b;
.implements Lokhttp3/u;
.implements Lu20/a;


# direct methods
.method public static b(Lls/h;)Ljava/lang/String;
    .locals 2

    const-string v0, "br"

    iget-object v1, p0, Lls/h;->c:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "\n"

    return-object p0

    :cond_0
    const-string v0, "img"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lls/h;->e()Ljava/util/Map;

    move-result-object p0

    const-string v0, "alt"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    const-string/jumbo p0, "\ufffc"

    return-object p0

    :cond_3
    const-string p0, "iframe"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string/jumbo p0, "\u00a0"

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;Lkw/g;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onError(I)V
    .locals 0

    const/4 p0, 0x2

    if-ne p1, p0, :cond_0

    new-instance p0, Lac/y;

    const/16 p1, 0x12

    invoke-direct {p0, p1}, Lac/y;-><init>(I)V

    invoke-static {p0}, Lrb/b;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
