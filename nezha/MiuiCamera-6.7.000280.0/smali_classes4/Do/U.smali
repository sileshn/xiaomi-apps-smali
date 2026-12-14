.class public final synthetic LDo/U;
.super LNw/a;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/a;",
        "LMw/p<",
        "Ljava/lang/Integer;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, LBw/e;

    iget-object p0, p0, LNw/a;->a:Ljava/lang/Object;

    check-cast p0, LDo/V;

    iput p1, p0, LDo/V;->n:I

    invoke-virtual {p0}, LM6/b;->h()Lky/Z;

    move-result-object p2

    invoke-interface {p2}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LJo/d;

    iget-object p2, p2, LJo/d;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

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

    if-eqz v0, :cond_2

    new-instance p2, LJo/a$a;

    iget v0, v0, LBj/b;->c:I

    invoke-direct {p2, v0, p1}, LJo/a$a;-><init>(II)V

    :goto_1
    move-object v8, p2

    goto :goto_2

    :cond_2
    sget-object p2, LJo/a$b;->a:LJo/a$b;

    goto :goto_1

    :goto_2
    invoke-virtual {p0}, LM6/b;->h()Lky/Z;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, LM6/h;

    invoke-virtual {p0}, LM6/b;->h()Lky/Z;

    move-result-object v0

    invoke-interface {v0}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJo/d;

    const-string v1, "it"

    invoke-static {v0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v9, 0x7f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, LJo/d;->a(LJo/d;Ljava/util/List;ZZZLjava/util/List;LJo/b;ILJo/a;I)LJo/d;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
