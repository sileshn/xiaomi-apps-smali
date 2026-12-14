.class public final synthetic Lyo/v0;
.super LNw/k;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/k;",
        "LMw/p<",
        "Lxw/o<",
        "+",
        "Landroid/view/Surface;",
        "+",
        "Lwa/b;",
        "+",
        "Lyo/I0;",
        ">;",
        "Lxw/o<",
        "+",
        "Landroid/view/Surface;",
        "+",
        "Lwa/b;",
        "+",
        "Lyo/I0;",
        ">;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lxw/o;

    check-cast p2, Lxw/o;

    const-string v0, "p0"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LNw/d;->b:Ljava/lang/Object;

    check-cast p0, Lyo/F0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lxw/o;->a:Ljava/lang/Object;

    iget-object v0, p2, Lxw/o;->a:Ljava/lang/Object;

    invoke-static {p0, v0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lxw/o;->b:Ljava/lang/Object;

    iget-object v0, p2, Lxw/o;->b:Ljava/lang/Object;

    invoke-static {p0, v0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lxw/o;->c:Ljava/lang/Object;

    check-cast p0, Lyo/I0;

    iget-object p0, p0, Lyo/I0;->a:Landroid/util/Size;

    iget-object p1, p2, Lxw/o;->c:Ljava/lang/Object;

    check-cast p1, Lyo/I0;

    iget-object p1, p1, Lyo/I0;->a:Landroid/util/Size;

    invoke-static {p0, p1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
