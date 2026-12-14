.class public final Lrt0/d;
.super Lcv0/g;
.source "SourceFile"


# virtual methods
.method public final h()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltt0/u;",
            ">;"
        }
    .end annotation

    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.builtins.functions.FunctionClassDescriptor"

    iget-object p0, p0, Lcv0/g;->b:Lwt0/b;

    invoke-static {p0, v0}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lrt0/b;

    iget-object v0, p0, Lrt0/b;->g:Lrt0/f;

    sget-object v1, Lrt0/f$a;->c:Lrt0/f$a;

    invoke-static {v0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lrt0/e$a;->a(Lrt0/b;Z)Lrt0/e;

    move-result-object p0

    invoke-static {p0}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v1, Lrt0/f$d;->c:Lrt0/f$d;

    invoke-static {v0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lrt0/e$a;->a(Lrt0/b;Z)Lrt0/e;

    move-result-object p0

    invoke-static {p0}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Los0/z;->a:Los0/z;

    return-object p0
.end method
