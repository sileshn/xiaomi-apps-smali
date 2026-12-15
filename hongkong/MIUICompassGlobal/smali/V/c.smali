.class abstract LV/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lb0/p;Ljava/lang/Object;LU/d;)LU/d;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lc0/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p2, v0}, Lc0/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LW/g;->a(LU/d;)LU/d;

    move-result-object p2

    instance-of v0, p0, LW/a;

    if-eqz v0, :cond_0

    check-cast p0, LW/a;

    invoke-virtual {p0, p1, p2}, LW/a;->b(Ljava/lang/Object;LU/d;)LU/d;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, LU/d;->d()LU/g;

    move-result-object v0

    sget-object v1, LU/h;->d:LU/h;

    if-ne v0, v1, :cond_1

    new-instance v0, LV/c$a;

    invoke-direct {v0, p2, p0, p1}, LV/c$a;-><init>(LU/d;Lb0/p;Ljava/lang/Object;)V

    move-object p0, v0

    goto :goto_0

    :cond_1
    new-instance v1, LV/c$b;

    invoke-direct {v1, p2, v0, p0, p1}, LV/c$b;-><init>(LU/d;LU/g;Lb0/p;Ljava/lang/Object;)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method public static b(LU/d;)LU/d;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lc0/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LW/c;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LW/c;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, LW/c;->n()LU/d;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v0

    :cond_2
    :goto_1
    return-object p0
.end method
