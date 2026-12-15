.class public final Lokhttp3/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Lokhttp3/b0;)Lh6/h;
    .locals 4

    const-string v0, "$this$toResponseBody"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/text/a;->a:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_1

    sget-object v1, Lokhttp3/b0;->d:Ljava/util/regex/Pattern;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lokhttp3/b0;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "; charset=utf-8"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lokhttp3/u;->j(Ljava/lang/String;)Lokhttp3/b0;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object v0, v1

    :cond_1
    :goto_0
    new-instance v1, Lr6/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "charset"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, p0, v2, v3, v0}, Lr6/h;->R(Ljava/lang/String;IILjava/nio/charset/Charset;)V

    iget-wide v2, v1, Lr6/h;->b:J

    invoke-static {v1, p1, v2, v3}, Lokhttp3/q0;->b(Lr6/j;Lokhttp3/b0;J)Lh6/h;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lr6/j;Lokhttp3/b0;J)Lh6/h;
    .locals 1

    const-string v0, "$this$asResponseBody"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lh6/h;

    invoke-direct {v0, p0, p1, p2, p3}, Lh6/h;-><init>(Lr6/j;Lokhttp3/b0;J)V

    return-object v0
.end method

.method public static c([BLokhttp3/b0;)Lh6/h;
    .locals 3

    const-string v0, "$this$toResponseBody"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lr6/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    array-length v2, p0

    invoke-virtual {v0, p0, v1, v2}, Lr6/h;->M([BII)V

    array-length p0, p0

    int-to-long v1, p0

    invoke-static {v0, p1, v1, v2}, Lokhttp3/q0;->b(Lr6/j;Lokhttp3/b0;J)Lh6/h;

    move-result-object p0

    return-object p0
.end method
