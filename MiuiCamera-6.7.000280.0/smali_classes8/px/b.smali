.class public final Lpx/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lpx/g;Ldx/g;Ltx/g;I)Lpx/g;
    .locals 3

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const-string p3, "<this>"

    invoke-static {p0, p3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lxw/g;->c:Lxw/g;

    new-instance v0, Lpx/a;

    invoke-direct {v0, p0, p1}, Lpx/a;-><init>(Lpx/g;Ldx/g;)V

    invoke-static {p3, v0}, LFt/a;->f(Lxw/g;LMw/a;)Lxw/f;

    move-result-object p3

    iget-object v0, p0, Lpx/g;->a:Lpx/c;

    if-eqz p2, :cond_1

    new-instance v1, Lpx/i;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lpx/i;-><init>(Lpx/g;Ldx/l;Ltx/x;I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lpx/g;->b:Lpx/k;

    :goto_0
    new-instance p0, Lpx/g;

    invoke-direct {p0, v0, v1, p3}, Lpx/g;-><init>(Lpx/c;Lpx/k;Lxw/f;)V

    return-object p0
.end method

.method public static final b(Lpx/g;Lex/g;)Lpx/g;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalAnnotations"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lex/g;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lpx/g;

    sget-object v1, Lxw/g;->c:Lxw/g;

    new-instance v2, Lpx/b$a;

    invoke-direct {v2, p0, p1}, Lpx/b$a;-><init>(Lpx/g;Lex/g;)V

    invoke-static {v1, v2}, LFt/a;->f(Lxw/g;LMw/a;)Lxw/f;

    move-result-object p1

    iget-object v1, p0, Lpx/g;->a:Lpx/c;

    iget-object p0, p0, Lpx/g;->b:Lpx/k;

    invoke-direct {v0, v1, p0, p1}, Lpx/g;-><init>(Lpx/c;Lpx/k;Lxw/f;)V

    return-object v0
.end method
