.class public final Lsh/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LKA/u;


# virtual methods
.method public final a(LPA/f;)LKA/E;
    .locals 3

    iget-object p0, p1, LPA/f;->e:LKA/z;

    iget-object v0, p0, LKA/z;->e:Ljava/util/Map;

    const-class v1, LKA/d;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKA/d;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LKA/z;->a()LKA/z$a;

    move-result-object p0

    invoke-virtual {v0}, LKA/d;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, "Cache-Control"

    if-nez v1, :cond_0

    iget-object v0, p0, LKA/z$a;->c:LKA/s$a;

    invoke-virtual {v0, v2}, LKA/s$a;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2, v0}, LKA/z$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, LKA/z$a;->b()LKA/z;

    move-result-object p0

    :cond_1
    invoke-virtual {p1, p0}, LPA/f;->c(LKA/z;)LKA/E;

    move-result-object p0

    return-object p0
.end method
