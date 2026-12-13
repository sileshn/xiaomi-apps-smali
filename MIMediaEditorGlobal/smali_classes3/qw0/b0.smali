.class public final Lqw0/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lmw0/f;Lcom/google/gson/internal/p;)Lmw0/f;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lmw0/f;->getKind()Lmw0/i;

    move-result-object v0

    sget-object v1, Lmw0/i$a;->a:Lmw0/i$a;

    invoke-static {v0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lmw0/b;->a(Lmw0/f;)Lkt0/c;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Los0/z;->a:Los0/z;

    invoke-virtual {p1, v0, v2}, Lcom/google/gson/internal/p;->c(Lkt0/c;Ljava/util/List;)Lkw0/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkw0/a;->a()Lmw0/f;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_3

    invoke-static {v1, p1}, Lqw0/b0;->a(Lmw0/f;Lcom/google/gson/internal/p;)Lmw0/f;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    invoke-interface {p0}, Lmw0/f;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lmw0/f;->m(I)Lmw0/f;

    move-result-object p0

    invoke-static {p0, p1}, Lqw0/b0;->a(Lmw0/f;Lcom/google/gson/internal/p;)Lmw0/f;

    move-result-object p0

    :cond_3
    :goto_0
    return-object p0
.end method

.method public static final b(Lmw0/f;Lpw0/b;)Lqw0/a0;
    .locals 2

    const-string v0, "desc"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lmw0/f;->getKind()Lmw0/i;

    move-result-object v0

    instance-of v1, v0, Lmw0/d;

    if-eqz v1, :cond_0

    sget-object p0, Lqw0/a0;->f:Lqw0/a0;

    return-object p0

    :cond_0
    sget-object v1, Lmw0/j$b;->a:Lmw0/j$b;

    invoke-static {v0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lqw0/a0;->d:Lqw0/a0;

    return-object p0

    :cond_1
    sget-object v1, Lmw0/j$c;->a:Lmw0/j$c;

    invoke-static {v0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lmw0/f;->m(I)Lmw0/f;

    move-result-object p0

    iget-object p1, p1, Lpw0/b;->b:Lcom/google/gson/internal/p;

    invoke-static {p0, p1}, Lqw0/b0;->a(Lmw0/f;Lcom/google/gson/internal/p;)Lmw0/f;

    move-result-object p0

    invoke-interface {p0}, Lmw0/f;->getKind()Lmw0/i;

    move-result-object p1

    instance-of v0, p1, Lmw0/e;

    if-nez v0, :cond_3

    sget-object v0, Lmw0/i$b;->a:Lmw0/i$b;

    invoke-static {p1, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Lqw0/k;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Value of type \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lmw0/f;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' can\'t be used in JSON as a key in the map. It should have either primitive or enum kind, but its kind is \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lmw0/f;->getKind()Lmw0/i;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\'.\nUse \'allowStructuredMapKeys = true\' in \'Json {}\' builder to convert such maps to [key1, value1, key2, value2,...] arrays."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lqw0/k;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    sget-object p0, Lqw0/a0;->e:Lqw0/a0;

    return-object p0

    :cond_4
    sget-object p0, Lqw0/a0;->c:Lqw0/a0;

    return-object p0
.end method
