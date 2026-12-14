.class public final synthetic LIb/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LLb/b;

    iget-object p0, p1, LLb/b;->a:LLb/n;

    check-cast p0, LLb/j;

    iget-object p0, p0, LLb/j;->d:Ljava/lang/reflect/Method;

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterCount()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    iget-object p0, p1, LLb/b;->a:LLb/n;

    check-cast p0, LLb/j;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LLb/j;->k0(I)Ljava/lang/Class;

    move-result-object p0

    const-class v2, Ljava/lang/String;

    if-ne p0, v2, :cond_1

    sget-object p0, Lsb/h$a;->c:Lsb/h$a;

    iget-object p1, p1, LLb/b;->b:Lsb/h$a;

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    return v0
.end method
