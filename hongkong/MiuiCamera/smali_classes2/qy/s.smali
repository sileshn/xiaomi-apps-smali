.class public final Lqy/s;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lmy/d;Lry/a;)Lmy/d;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lmy/d;->i()Lmy/e;

    move-result-object v0

    sget-object v1, Lmy/e$a;->a:Lmy/e$a;

    invoke-static {v0, v1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LNw/d0;->d(Lmy/d;)LKw/c;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lry/a;->b:Low/w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    invoke-interface {p0}, Lmy/d;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lmy/d;->g(I)Lmy/d;

    move-result-object p0

    invoke-static {p0, p1}, Lqy/s;->a(Lmy/d;Lry/a;)Lmy/d;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static final b(Lmy/d;Lpy/b;)Lqy/r;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "desc"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lmy/d;->i()Lmy/e;

    move-result-object v0

    instance-of v1, v0, Lmy/b;

    if-eqz v1, :cond_0

    sget-object p0, Lqy/r;->f:Lqy/r;

    return-object p0

    :cond_0
    sget-object v1, Lmy/f$b;->a:Lmy/f$b;

    invoke-static {v0, v1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lqy/r;->d:Lqy/r;

    return-object p0

    :cond_1
    sget-object v1, Lmy/f$c;->a:Lmy/f$c;

    invoke-static {v0, v1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lmy/d;->g(I)Lmy/d;

    move-result-object p0

    iget-object p1, p1, Lpy/b;->b:Lry/a;

    invoke-static {p0, p1}, Lqy/s;->a(Lmy/d;Lry/a;)Lmy/d;

    move-result-object p0

    invoke-interface {p0}, Lmy/d;->i()Lmy/e;

    move-result-object p1

    instance-of v0, p1, Lmy/c;

    if-nez v0, :cond_3

    sget-object v0, Lmy/e$b;->a:Lmy/e$b;

    invoke-static {p1, v0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Lqy/i;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Value of type \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lmy/d;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' can\'t be used in JSON as a key in the map. It should have either primitive or enum kind, but its kind is \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lmy/d;->i()Lmy/e;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\'.\nUse \'allowStructuredMapKeys = true\' in \'Json {}\' builder to convert such maps to [key1, value1, key2, value2,...] arrays."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lqy/i;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    sget-object p0, Lqy/r;->e:Lqy/r;

    return-object p0

    :cond_4
    sget-object p0, Lqy/r;->c:Lqy/r;

    return-object p0
.end method
