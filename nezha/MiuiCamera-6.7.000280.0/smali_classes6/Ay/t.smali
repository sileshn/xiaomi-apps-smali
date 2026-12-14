.class public final LAy/t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lwy/d;LBy/a;)Lwy/d;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lwy/d;->i()Lwy/e;

    move-result-object v0

    sget-object v1, Lwy/e$a;->a:Lwy/e$a;

    invoke-static {v0, v1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lhy/I;->j(Lwy/d;)LUw/c;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p1, p1, LBy/a;->a:Lyw/w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    invoke-interface {p0}, Lwy/d;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lwy/d;->g(I)Lwy/d;

    move-result-object p0

    invoke-static {p0, p1}, LAy/t;->a(Lwy/d;LBy/a;)Lwy/d;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static final b(Lwy/d;Lzy/b;)LAy/s;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "desc"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lwy/d;->i()Lwy/e;

    move-result-object v0

    instance-of v1, v0, Lwy/b;

    if-eqz v1, :cond_0

    sget-object p0, LAy/s;->f:LAy/s;

    return-object p0

    :cond_0
    sget-object v1, Lwy/f$b;->a:Lwy/f$b;

    invoke-static {v0, v1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, LAy/s;->d:LAy/s;

    return-object p0

    :cond_1
    sget-object v1, Lwy/f$c;->a:Lwy/f$c;

    invoke-static {v0, v1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lwy/d;->g(I)Lwy/d;

    move-result-object p0

    iget-object p1, p1, Lzy/b;->b:LBy/a;

    invoke-static {p0, p1}, LAy/t;->a(Lwy/d;LBy/a;)Lwy/d;

    move-result-object p0

    invoke-interface {p0}, Lwy/d;->i()Lwy/e;

    move-result-object p1

    instance-of v0, p1, Lwy/c;

    if-nez v0, :cond_3

    sget-object v0, Lwy/e$b;->a:Lwy/e$b;

    invoke-static {p1, v0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, LAy/i;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Value of type \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lwy/d;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' can\'t be used in JSON as a key in the map. It should have either primitive or enum kind, but its kind is \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lwy/d;->i()Lwy/e;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\'.\nUse \'allowStructuredMapKeys = true\' in \'Json {}\' builder to convert such maps to [key1, value1, key2, value2,...] arrays."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, LAy/i;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    sget-object p0, LAy/s;->e:LAy/s;

    return-object p0

    :cond_4
    sget-object p0, LAy/s;->c:LAy/s;

    return-object p0
.end method
