.class public final LFg/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LKA/u;


# virtual methods
.method public final a(LPA/f;)LKA/E;
    .locals 2

    iget-object p0, p1, LPA/f;->e:LKA/z;

    invoke-virtual {p1, p0}, LPA/f;->c(LKA/z;)LKA/E;

    move-result-object p0

    invoke-virtual {p0}, LKA/E;->k()LKA/E$a;

    move-result-object p0

    iget-object p1, p0, LKA/E$a;->f:LKA/s$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Cache-Control"

    invoke-static {v0}, LKA/s$b;->a(Ljava/lang/String;)V

    const-string v1, "public, max-age=2147483647"

    invoke-static {v1, v0}, LKA/s$b;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LKA/s$a;->f(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LKA/s$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LKA/E$a;->f:LKA/s$a;

    const-string v0, "Pragma"

    invoke-virtual {p1, v0}, LKA/s$a;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, LKA/E$a;->a()LKA/E;

    move-result-object p0

    return-object p0
.end method
