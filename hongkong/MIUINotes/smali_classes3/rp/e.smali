.class public Lrp/e;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# direct methods
.method public static a(ILjava/lang/String;)Lrp/c;
    .locals 3

    const/16 v0, 0x3e8

    if-ge p0, v0, :cond_0

    move v1, p0

    goto :goto_1

    :cond_0
    move v1, p0

    :goto_0
    if-le v1, v0, :cond_1

    div-int/lit8 v1, v1, 0xa

    goto :goto_0

    :cond_1
    :goto_1
    const/16 v0, 0xc8

    if-lt v1, v0, :cond_3

    const/16 v0, 0x12c

    if-lt v1, v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v0, 0x1

    :goto_3
    const-string v2, "HttpResponseError only happens if status code >= 400. it\'s "

    invoke-static {v1, v2}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_6

    const/16 v0, 0x190

    const/16 v2, 0x1f4

    if-lt v1, v0, :cond_4

    if-ge v1, v2, :cond_4

    new-instance v0, Lrp/b;

    const-string v1, "Got HttpClientError: "

    invoke-static {v1, p1}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lrp/c;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_4
    if-lt v1, v2, :cond_5

    const/16 v0, 0x258

    if-ge v1, v0, :cond_5

    new-instance v0, Lrp/b;

    const-string v1, "Got HttpServerError: "

    invoke-static {v1, p1}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lrp/c;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_5
    new-instance p1, Lrp/c;

    const-string v0, "unknown http code."

    invoke-direct {p1, p0, v0}, Lrp/c;-><init>(ILjava/lang/String;)V

    return-object p1

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
