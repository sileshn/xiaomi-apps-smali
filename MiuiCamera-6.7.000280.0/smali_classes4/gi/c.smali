.class public final Lgi/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LKA/u;


# virtual methods
.method public final a(LPA/f;)LKA/E;
    .locals 4

    iget-object p0, p1, LPA/f;->e:LKA/z;

    iget-object v0, p0, LKA/z;->d:LKA/D;

    if-eqz v0, :cond_1

    iget-object v1, p0, LKA/z;->c:LKA/s;

    const-string v2, "Content-Encoding"

    invoke-virtual {v1, v2}, LKA/s;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LKA/z;->a()LKA/z$a;

    move-result-object v1

    const-string v3, "gzip"

    invoke-virtual {v1, v2, v3}, LKA/z$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lgi/b;

    invoke-direct {v2, v0}, Lgi/b;-><init>(LKA/D;)V

    iget-object p0, p0, LKA/z;->b:Ljava/lang/String;

    invoke-virtual {v1, p0, v2}, LKA/z$a;->e(Ljava/lang/String;LKA/D;)V

    invoke-virtual {v1}, LKA/z$a;->b()LKA/z;

    move-result-object p0

    invoke-virtual {p1, p0}, LPA/f;->c(LKA/z;)LKA/E;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p1, p0}, LPA/f;->c(LKA/z;)LKA/E;

    move-result-object p0

    return-object p0
.end method
