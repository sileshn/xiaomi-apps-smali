.class public final synthetic Lyo/Y;
.super LNw/k;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/k;",
        "LMw/p<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "LBj/b;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    const-string v0, "p1"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LNw/d;->b:Ljava/lang/Object;

    check-cast p0, Lyo/T;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p0, LEo/a;

    invoke-static {p0}, Ln7/a;->a(Ljava/lang/Class;)Lp7/a;

    move-result-object p0

    check-cast p0, LEo/a;

    invoke-virtual {p0}, Lp7/a;->c()Lky/Z;

    move-result-object p0

    invoke-interface {p0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LEo/b;

    iget-object p0, p0, LEo/b;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LBj/b;

    iget v1, v1, LBj/b;->b:I

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, LBj/b;

    const/4 p0, 0x0

    const-string v1, "BaseCameraViewModel"

    if-nez v0, :cond_2

    const-string p2, "restore mode state failed: more mode "

    const-string v2, " is unavailable"

    invoke-static {p1, p2, v2}, LM1/B;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array p0, p0, [Ljava/lang/Object;

    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_2
    iget-object p1, v0, LBj/b;->a:Ljava/lang/String;

    invoke-static {p1, p2}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "restore mode state with current route: saved="

    const-string v3, ", current="

    invoke-static {v2, p2, v3, p1}, LLc/K;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array p0, p0, [Ljava/lang/Object;

    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-object v0
.end method
