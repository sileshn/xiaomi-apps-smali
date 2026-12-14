.class public final synthetic Lyo/y0;
.super LNw/k;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/k;",
        "LMw/p<",
        "Lxw/j<",
        "+",
        "Lyi/f;",
        "+",
        "Lxw/j<",
        "+",
        "Lwa/b;",
        "+",
        "Lyo/I0;",
        ">;>;",
        "Lxw/j<",
        "+",
        "Lyi/f;",
        "+",
        "Lxw/j<",
        "+",
        "Lwa/b;",
        "+",
        "Lyo/I0;",
        ">;>;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lxw/j;

    check-cast p2, Lxw/j;

    iget-object p0, p0, LNw/d;->b:Ljava/lang/Object;

    check-cast p0, Lyo/F0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    iget-object p0, p1, Lxw/j;->a:Ljava/lang/Object;

    iget-object v0, p2, Lxw/j;->a:Ljava/lang/Object;

    invoke-static {p0, v0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, p1, Lxw/j;->b:Ljava/lang/Object;

    check-cast p0, Lxw/j;

    iget-object p0, p0, Lxw/j;->b:Ljava/lang/Object;

    check-cast p0, Lyo/I0;

    iget-object p1, p2, Lxw/j;->b:Ljava/lang/Object;

    check-cast p1, Lxw/j;

    iget-object p1, p1, Lxw/j;->b:Ljava/lang/Object;

    check-cast p1, Lyo/I0;

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    iget-object p2, p0, Lyo/I0;->a:Landroid/util/Size;

    iget-object v0, p1, Lyo/I0;->a:Landroid/util/Size;

    invoke-static {p2, v0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-boolean p2, p0, Lyo/I0;->b:Z

    iget-boolean v0, p1, Lyo/I0;->b:Z

    if-ne p2, v0, :cond_2

    iget-boolean p2, p0, Lyo/I0;->c:Z

    iget-boolean v0, p1, Lyo/I0;->c:Z

    if-ne p2, v0, :cond_2

    iget p0, p0, Lyo/I0;->d:I

    iget p1, p1, Lyo/I0;->d:I

    if-ne p0, p1, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
