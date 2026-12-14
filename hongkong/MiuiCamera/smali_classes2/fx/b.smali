.class public final Lfx/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lfx/g;LTw/g;Ljx/g;I)Lfx/g;
    .locals 3

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const-string p3, "<this>"

    invoke-static {p0, p3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lnw/g;->c:Lnw/g;

    new-instance v0, Lfx/a;

    invoke-direct {v0, p0, p1}, Lfx/a;-><init>(Lfx/g;LTw/g;)V

    invoke-static {p3, v0}, LOh/P4;->e(Lnw/g;LCw/a;)Lnw/f;

    move-result-object p3

    iget-object v0, p0, Lfx/g;->a:Lfx/c;

    if-eqz p2, :cond_1

    new-instance v1, Lfx/i;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lfx/i;-><init>(Lfx/g;LTw/l;Ljx/x;I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lfx/g;->b:Lfx/j;

    :goto_0
    new-instance p0, Lfx/g;

    invoke-direct {p0, v0, v1, p3}, Lfx/g;-><init>(Lfx/c;Lfx/j;Lnw/f;)V

    return-object p0
.end method

.method public static final b(Lfx/g;LUw/g;)Lfx/g;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalAnnotations"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LUw/g;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lfx/g;

    sget-object v1, Lnw/g;->c:Lnw/g;

    new-instance v2, Lfx/b$a;

    invoke-direct {v2, p0, p1}, Lfx/b$a;-><init>(Lfx/g;LUw/g;)V

    invoke-static {v1, v2}, LOh/P4;->e(Lnw/g;LCw/a;)Lnw/f;

    move-result-object p1

    iget-object v1, p0, Lfx/g;->a:Lfx/c;

    iget-object p0, p0, Lfx/g;->b:Lfx/j;

    invoke-direct {v0, v1, p0, p1}, Lfx/g;-><init>(Lfx/c;Lfx/j;Lnw/f;)V

    return-object v0
.end method
